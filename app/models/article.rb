class Article < ApplicationRecord
  validates :title, presence: true
  
  belongs_to :author
  has_many :reviews, as: :reviewable, dependent: :destroy
end
