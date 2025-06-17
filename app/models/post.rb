class Post < ApplicationRecord
  belongs_to :user
  has_many :comments

  validates :content, presence: true, length: { minimum: 3, maximum: 40000 }
  validates :title, presence: true, length: { minimum: 3, maximum: 300 }
end
