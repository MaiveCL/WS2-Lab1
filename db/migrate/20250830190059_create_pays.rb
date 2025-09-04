# Marie-Eve Bouchard - 2025-08-30

class CreatePays < ActiveRecord::Migration[8.0]
  def change
    create_table :pays do |t|
      t.string :nom, null: false

      t.timestamps
    end
  end
end

# bin/rails generate migration CreatePays nom:string
# config/initializers/inflections.rb
  # ActiveSupport::Inflector.inflections(:en) do |inflect|
    # inflect.uncountable %w(pays)
  # end