class CreateReservations < ActiveRecord::Migration[8.1]
  def change
    create_table :reservations do |t|
      t.references :user, null: false, foreign_key: true
      t.references :experience, null: false, foreign_key: true
      t.date :date
      t.integer :people_count
      t.integer :status

      t.timestamps
    end
  end
end
