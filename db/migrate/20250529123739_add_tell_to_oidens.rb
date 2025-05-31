class AddTellToOidens < ActiveRecord::Migration[7.1]
  def change
    add_column :oidens, :tell, :string
  end
end
