## Paso 1 
para la primera forma normal lo que hice lo unico que se podia separa o era divisible como tal era el nombre, por lo cual se realizo esto

![1fn](https://media.discordapp.net/attachments/1410318821318987816/1468586024761561293/image.png?ex=69848ed1&is=69833d51&hm=fffd476817603295909319221535fff7399f70f6710c58af6cb9e8030a179ab7&=&format=webp&quality=lossless)

## Paso 2 
para la 2FN senti que se podia completar o dejar los datos cumpliendo con la regla de que no ubiera redundancia, valores atomicos y dependencia de atributos a claves primarias, por lo que senti que no era necesario realizar la 3FN

para esta, se separaron datos en 5 tablas 

- Facturas
- Libros
- Clientes
- Metodo pago
- Categoria

facturas contiene toda la informacion principal, cantidad de libros comprados, cliente, tipo de libro, etc etc, o en pocas palabras es el resultado de la normalizacion (se concidero facturas como tabla principal ya que (Facturas N > 1 datos)

Libros contiene la informacion principal del libro incluyendo su categoria ya que (Categoria 1 > N Libros)

Clientes tiene la informacion principal, nombre, apellido, correo, direccion y contacto

Metodo de pago es una tabla que solo contiene los metodos de pago disponibles

categoria es la tabla que contiene las categorias, aca se destina que libro contiene que categoria

![2FN](https://media.discordapp.net/attachments/1410318821318987816/1468589787324747898/image.png?ex=69849252&is=698340d2&hm=1bb2466bc66cd98d74b0cbdb8aac124d5326b1d0b7801316b2cd37c035f50add&=&format=webp&quality=lossless)

## Modelo E-R Conceptual

![E-R Conceptual](https://media.discordapp.net/attachments/1410318821318987816/1468593941522944092/image.png?ex=69849630&is=698344b0&hm=bf0a7097e24fcba1f0d98c7136018e95112e63fc7592e186283cb8391a9af35d&=&format=webp&quality=lossless)


## Modelo UML E-R
![UML](https://media.discordapp.net/attachments/1410318821318987816/1468598769380753553/image.png?ex=69849aaf&is=6983492f&hm=cb14c562d46147aa09e72f1c534902c1f828cb9d904013c90fe33a2c7c358260&=&format=webp&quality=lossless)

## Bonus archivo sql con el shema en el repo

desing by the rolo <3

