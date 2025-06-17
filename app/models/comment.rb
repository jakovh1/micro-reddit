class Comment < ApplicationRecord
  validates :content, presence: true, length: { minimum: 1, maximum: 40000 }

  belongs_to :post
  belongs_to :user
end
