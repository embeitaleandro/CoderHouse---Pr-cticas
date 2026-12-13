CREATE TABLE Clientes(
  IDCliente int NOT NULL IDENTITY (1, 1) PRIMARY KEY,
  NombreCliente VARCHAR(100) NOT NULL,
  Perfil_bio TEXT,
  Fecha_Registro DATE,
)

CREATE TABLE Productos(
  IDProducto int NOT NULL IDENTITY (1, 1) PRIMARY KEY,
  descripcion_producto VARCHAR(255) NOT NULL,
  precio_producto decimal(10, 2) NOT NULL,
  esta_activo CHAR(1),
  )
