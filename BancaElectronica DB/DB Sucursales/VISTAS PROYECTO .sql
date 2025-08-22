USE BancaElectronica; 

/*VISTA PARA LA TABLA CLIENTES*/
CREATE VIEW Clientes_Registrados AS
SELECT * FROM Clientes;

SELECT * FROM CLientes_Registrados; 


/*VISTA PARA LA TABLA CLUENTAS*/
CREATE VIEW Cuentas_Registradas AS 
Select * FROM Cuentas

INNER JOIN Clientes On Cuentas.Cuenta2 = CLientes.Id_Clientes;
/* ENUNCIADO DE LA TAREA*/
SELECT Id_Cuenta, Saldo FROM Cuentas_Registradas; 


/*VISTA PARA LA TABLA USUARIOS*/
CREATE VIEW Usuarios_Registrados AS
SELECT * FROM Usuarios

INNER JOIN Clientes ON Usuarios.Cliente = Clientes.Id_Cliente
INNER JOIN Cuentas  ON Usuarios.Cuenta  = Cuentas.Id_Cuenta
INNER JOIN Historial1  ON Usuarios.Historiales  = Historial1.Id_Historial;

SELECT * FROM Usuarios_Registrados; 


/*VISTA PARA LA TABLA PAGOS*/
CREATE VIEW Pagos_Realizados AS
SELECT * FROM Pagos

INNER JOIN Comprobante ON Pagos.Comprobante1 = Comprobante.Id_Comprobante;

/*ENUNCIADO DEL TRABAJO*/
SELECT * FROM Pagos_Realizados WHERE Monto_Pago>=1000; 


/*VISTA PARA LA TABLA PROVEEDORES*/
CREATE VIEW Proveedores As
SELECT * FROM Proveedor;

SELECT * FROM Proveedores;


/*VISTA PARA LA TABLA COMPROBANTE*/
CREATE VIEW TiposdeComprobante AS
SELECT * FROM Comprobante;

SELECT * FROM TiposdeComprobante; 

/*VISTA PARA EL HISTORIAL*/
CREATE VIEW Historiales AS
SELECT * FROM Historial1;

SELECT * FROM  Historiales;