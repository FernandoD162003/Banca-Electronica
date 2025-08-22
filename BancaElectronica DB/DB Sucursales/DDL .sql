/* DDL */
CREATE DATABASE BancaElectronica; 
USE BancaElectronica; 
CREATE TABLE Clientes(

Id_Cliente INT Auto_Increment NOT NULL,
Nombre_Cliente VARCHAR(30),
Direccion VARCHAR(20), 

Telefono_Trabajo INT (10),
Compania_T VARCHAR(10),

Telefono_Casa INT (10),
Compania_C VARCHAR(10),

Telefono_Movil INT (10),
Compania_M VARCHAR(10),

Sexo VARCHAR(10),
Nacionalidad VARCHAR(20),
DPI VARCHAR(15),
Id_Pasaporte VARCHAR(9),

PRIMARY KEY(Id_Cliente)
);

CREATE TABLE Cuentas(
Id_Cuenta INT Auto_Increment NOT NULL,
Tipo_Cuenta VARCHAR(20),
Tipo_Moneda VARCHAR(20),
Saldo INT(10),
Cuenta2 INT,
PRIMARY KEY(Id_Cuenta),
FOREIGN KEY(Cuenta2) REFERENCES Clientes(Id_Cliente)
);

CREATE TABLE Usuarios( 
Id_Usuario INT Auto_Increment NOT NULL,
Nombre_Usuario VARCHAR(15),
Contraseña VARCHAR(60), 
Estado VARCHAR(10),
Fecha_Creacion VARCHAR(20),
PRIMARY KEY (Id_Usuario),
Cliente INT,
Cuenta INT, 
Historiales INT,
FOREIGN KEY (Cliente) REFERENCES Clientes(Id_Cliente),
FOREIGN KEY (Cuenta) REFERENCES Cuentas(Id_Cuenta)

);

CREATE TABLE Pagos( 
Id_Pago INT Auto_Increment NOT NULL,
Descripcion_Pago VARCHAR(25),
Monto_Pago INT (15),
Dia INT(3),
Mes VARCHAR(10),
Año INT (5),
PRIMARY KEY (Id_Pago),
Comprobante1 INT,
Usuario13 INT,
FOREIGN KEY (Comprobante1) REFERENCES Comprobante(Id_Comprobante),
FOREIGN KEY (Usuario13) REFERENCES Usuarios(Id_Usuario)
);

CREATE TABLE Proveedor(
Id_Prove INT Auto_Increment NOT NUll,
Nombre_Proveedor VARCHAR(20),
PRIMARY KEY (Id_Prove)
);

CREATE TABLE Comprobante(
Id_Comprobante INT Auto_Increment NOT NULL,
Tipo_Comprobante VARCHAR(25),
NIT VARCHAR(20), 
PRIMARY KEY(Id_Comprobante),
Proveedor1 INT,
FOREIGN KEY (Proveedor1) REFERENCES Proveedor(Id_Prove)
);








