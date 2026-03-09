class Book < ApplicationRecord
    validates :title, presence: true, uniqueness: true
    
    has_many :reviews, as: :reviewable, dependent: :destroy
    belongs_to :author
end
