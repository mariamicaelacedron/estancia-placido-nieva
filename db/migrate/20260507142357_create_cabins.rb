class CreateCabins < ActiveRecord::Migration[8.1]
  def change
    create_table :cabins do |t|
      t.string :name
      t.text :description
      t.integer :capacity
      t.decimal :nightly_price
      t.boolean :active

      t.timestamps
    end
  end
end
