class AddNumToOidens < ActiveRecord::Migration[7.1]
  def change
    add_column :oidens, :num, :integer
  end
end
