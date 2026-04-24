class Wine < ApplicationRecord
  validates :name, presence: true
  validates :rating, numericality: { only_integer: true, greater_than_or_equal_to: 1, less_than_or_equal_to: 100 }, allow_blank: true
  validates :vintage, numericality: { only_integer: true, greater_than_or_equal_to: 1900, less_than_or_equal_to: Date.current.year }, allow_blank: true
  validates :price, numericality: { greater_than_or_equal_to: 0 }, allow_blank: true
end
