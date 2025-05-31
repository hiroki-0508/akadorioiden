class CreateOidens < ActiveRecord::Migration[7.1]
  def change
    create_table :oidens do |t|
      t.text :body

      t.timestamps
    end
  end
end
