class Author < ApplicationRecord
  validates :firstName, presence: true
  validates :lastName, presence: true
  
  has_many :books
end
