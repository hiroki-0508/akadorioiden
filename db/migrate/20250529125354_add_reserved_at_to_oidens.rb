class AddReservedAtToOidens < ActiveRecord::Migration[7.1]
  def change
    add_column :oidens, :reserved_at, :datetime
  end
end
