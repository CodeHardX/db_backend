class CreateUsuarioTestes < ActiveRecord::Migration[8.0]
  def change
    create_table :usuario_testes do |t|
      t.text :nome
      t.date :nascimento
      t.text :login
      t.text :password

      t.timestamps
    end
  end
end
