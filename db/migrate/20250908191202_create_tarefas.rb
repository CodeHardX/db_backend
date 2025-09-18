class CreateTarefas < ActiveRecord::Migration[8.0]
  def change
    create_table :tarefas do |t|
      t.text :descricao
      t.boolean :finalizada

      t.timestamps
    end
  end
end
