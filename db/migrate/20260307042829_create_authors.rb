class CreateAuthors < ActiveRecord::Migration[8.1]
  def change
    create_table :authors do |t|
      t.string :firstName
      t.string :lastName

      t.timestamps
    end
  end
end
