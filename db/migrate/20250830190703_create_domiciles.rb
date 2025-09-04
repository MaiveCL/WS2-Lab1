# Marie-Eve Bouchard - 2025-08-30

class CreateDomiciles < ActiveRecord::Migration[8.0]
  def change
    create_table :domiciles do |t|
      t.references :pays, null: false, foreign_key: true
      t.integer :numero, null: false
      t.string :rue, null: false
      t.string :ville, null: false
      t.string :province, null: false

      t.timestamps
    end
  end
end

# bin/rails generate migration CreateDomiciles pays:references! numero:integer! rue:string! ville:string! province:string!