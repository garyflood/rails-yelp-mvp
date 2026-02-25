class ReviewsController < ApplicationController
  def index
    @restaurant = Restaurant.find(params[:restaurant_id])
    @reviews = Review.all
  end
  def new
    @restaurant = Restaurant.find(params[:restaurant_id])
  end
  def create
    @restaurant = Restaurant.find(params[:restaurant_id]) # Find the restaurant
    @review = @restaurant.reviews.build(review_params)
      if @review.save
        redirect_to restaurant_path(@restaurant)
      else
        render "restaurants/show"
      end
  end
  private
  def review_params
    params.require(:review).permit(:content, :rating)
  end
end
