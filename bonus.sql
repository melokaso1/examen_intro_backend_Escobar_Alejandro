CREATE TABLE `facturas` (
  `id_facturas` int PRIMARY KEY AUTO_INCREMENT,
  `metodo_pago_id` int NOT NULL,
  `monto` int,
  `libro_id` int NOT NULL,
  `cliente_id` int NOT NULL
);

CREATE TABLE `libros` (
  `id_libros` int PRIMARY KEY AUTO_INCREMENT,
  `nombre` str,
  `fecha_publicacion` date,
  `editorial` str,
  `precio` decimal,
  `categoria_id` int NOT NULL,
  `autor` str,
  `ISBN` int,
  `stock` int
);

CREATE TABLE `clientes` (
  `id_cliente` int PRIMARY KEY AUTO_INCREMENT,
  `nombre` str,
  `apellido` str,
  `correo` str,
  `direccion` str,
  `telefono` int
);

CREATE TABLE `categorias` (
  `id_categoria` int PRIMARY KEY AUTO_INCREMENT,
  `nombre` str
);

CREATE TABLE `metodo_pago` (
  `id_metodo` int PRIMARY KEY AUTO_INCREMENT,
  `nombre` str
);

ALTER TABLE `facturas` ADD FOREIGN KEY (`metodo_pago_id`) REFERENCES `metodo_pago` (`id_metodo`);

ALTER TABLE `libros` ADD FOREIGN KEY (`id_libros`) REFERENCES `facturas` (`libro_id`);

ALTER TABLE `facturas` ADD FOREIGN KEY (`cliente_id`) REFERENCES `clientes` (`id_cliente`);

ALTER TABLE `libros` ADD FOREIGN KEY (`categoria_id`) REFERENCES `categorias` (`id_categoria`);
