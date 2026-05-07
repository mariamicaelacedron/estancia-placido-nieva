class CreateExperiences < ActiveRecord::Migration[8.1]
  def change
    create_table :experiences do |t|
      t.string :title
      t.text :description
      t.string :duration
      t.string :difficulty
      t.decimal :price
      t.integer :max_people
      t.boolean :active

      t.timestamps
    end
  end
end
