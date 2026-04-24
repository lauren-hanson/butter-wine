json.extract! wine, :id, :name, :winery, :vintage, :varietal, :region, :country, :rating, :price, :tasting_notes, :food_pairings, :date_tried, :would_buy_again, :created_at, :updated_at
json.url wine_url(wine, format: :json)
