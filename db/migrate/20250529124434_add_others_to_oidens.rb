class AddOthersToOidens < ActiveRecord::Migration[7.1]
  def change
    add_column :oidens, :others, :text
  end
end
