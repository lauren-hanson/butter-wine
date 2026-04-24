class CreateWines < ActiveRecord::Migration[8.0]
  def change
    create_table :wines do |t|
      t.string :name
      t.string :winery
      t.integer :vintage
      t.string :varietal
      t.string :region
      t.string :country
      t.integer :rating
      t.decimal :price
      t.text :tasting_notes
      t.string :food_pairings
      t.date :date_tried
      t.boolean :would_buy_again

      t.timestamps
    end
  end
end
