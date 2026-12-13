CREATE TABLE Clientes(
  -- Identificador único: INT con IDENTITY genera números enteros correlativos de forma automática y rápida para búsquedas e índices.
  id_cliente int NOT NULL IDENTITY (1, 1) PRIMARY KEY,
  -- Se usa VARCHAR para dar límitación a un texto variable con (n) cantidades maximas.
  nombre_cliente VARCHAR(100) NOT NULL,
   -- Se usa TEXT para bloques de texto largos como el perfil del cliente.
  perfil_bio_cliente TEXT,
   -- Se usa DATE que es ideal para fechas.
  fecha_registro_cliente DATE
);

CREATE TABLE Productos(
  -- Identificador único: INT con IDENTITY genera números enteros correlativos de forma automática y rápida para búsquedas e índices.
  id_producto int NOT NULL IDENTITY (1, 1) PRIMARY KEY,
  -- Se usa VARCHAR para dar límitación a un texto variable con (n) cantidades maximas.
  descripcion_producto VARCHAR(255) NOT NULL,
  -- Se usa DECIMAL para indicar precios con cierta cantidad de decimales.
  precio_producto decimal(10, 2) NOT NULL,
  -- Se usa BIT parahorro de espacio y naturaleza binaria: BIT ocupa apenas 1 bit (agrupado en bytes) y restringe el estado a 1 (activo) o 0 (inactivo).
  esta_activo BIT NOT NULL DEFAULT 1
  );
