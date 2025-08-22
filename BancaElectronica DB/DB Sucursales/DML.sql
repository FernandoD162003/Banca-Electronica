/*DML*/ 
/* TABLA CLIENTES */
INSERT INTO CLientes(Nombre_Cliente, Direccion, Telefono_Trabajo, Compania_T, Telefono_Casa, Compania_C, Telefono_Movil, Compania_M, Sexo, Nacionalidad, DPI, Id_Pasaporte)
VALUES('Diaz Fernando', 'Zona 7 12-21', 32321212, 'Tigo', 42234124, 'Claro', 11111111, 'Tigo', 'Masculino', 'Guatemalteco', '1212121212121', 'Nacional');

INSERT INTO CLientes(Nombre_Cliente, Direccion, Telefono_Trabajo, Compania_T, Telefono_Casa, Compania_C, Telefono_Movil, Compania_M, Sexo, Nacionalidad, DPI, Id_Pasaporte)
VALUES('Martinez Daniela', 'Zona 5 32-03', 34523452, 'Claro', 54321234, 'Claro', 937462837, 'Movistar', 'Femenino', 'Mexicana', 'Extranjero', '462346754');

INSERT INTO CLientes(Nombre_Cliente, Direccion, Telefono_Trabajo, Compania_T, Telefono_Casa, Compania_C, Telefono_Movil, Compania_M, Sexo, Nacionalidad, DPI, Id_Pasaporte)
VALUES('Archila Cristina', 'Zona 6 13-87', 23473457, 'Tigo', 63457233, 'Tigo', 73618364, 'Tigo', 'Femenino', 'Colombiana', 'Extranjero', '124478542');

INSERT INTO CLientes(Nombre_Cliente, Direccion, Telefono_Trabajo, Compania_T, Telefono_Casa, Compania_C, Telefono_Movil, Compania_M, Sexo, Nacionalidad, DPI, Id_Pasaporte)
VALUES('Osorio Mario', 'Zona 2 65-34', 42353456, 'Movistar', 32125312, 'Claro', 26158436, 'Claro', 'Masculino', 'Argentino', 'Extranjero', '984752817');

INSERT INTO CLientes(Nombre_Cliente, Direccion, Telefono_Trabajo, Compania_T, Telefono_Casa, Compania_C, Telefono_Movil, Compania_M, Sexo, Nacionalidad, DPI, Id_Pasaporte)
VALUES('Montalvo Jose', 'Zona 3 11-11', 12533577, 'Movistar', 87441231, 'Movistar', 2836193, 'Tigo', 'Masculino', 'Chileno', 'Extranjero', '738193844');


/* TABLA CUENTAS */
INSERT INTO Cuentas(Tipo_Cuenta, Tipo_Moneda, Saldo)
VALUES('Corriente', 'Quetzal', 12000.00 );

INSERT INTO Cuentas(Tipo_Cuenta, Tipo_Moneda, Saldo)
VALUES('Corriente', 'Peso Mexicano', 15000.00 );

INSERT INTO Cuentas(Tipo_Cuenta, Tipo_Moneda, Saldo)
VALUES('Ahorro', 'Peso Colombiano', 1222.00);

INSERT INTO Cuentas(Tipo_Cuenta, Tipo_Moneda, Saldo)
VALUES('Corriente', 'Peso Argentino', 1150.00 );

INSERT INTO Cuentas(Tipo_Cuenta, Tipo_Moneda, Saldo)
VALUES('Ahorro', 'Peso Chileno', 3233.00);

INSERT INTO Cuentas(Tipo_Cuenta, Tipo_Moneda, Saldo)
VALUES('Ahorro', 'Lempira Hondureña', 847.00);


/* TABLA USUARIOS*/
INSERT INTO Usuarios (Nombre_Usuario, Contraseña, Estado, Fecha_Creacion, Cliente, Cuenta)
VALUES('Engasado80', SHA('ferchodiaz12'), 'Vigente', '1-6-2003', 1, 1);

INSERT INTO Usuarios(Nombre_Usuario, Contraseña, Estado, Fecha_Creacion, Cliente, Cuenta)
VALUES('Depp', SHA('Deo32lml'), 'Vigente', '3-7-2012', 2, 2);

INSERT INTO Usuarios(Nombre_Usuario, Contraseña, Estado, Fecha_Creacion, Cliente, Cuenta)
VALUES('Cristi99', SHA('cri19233'), 'Vigente', '2-9-2009', 3, 3);

INSERT INTO Usuarios(Nombre_Usuario, Contraseña, Estado, Fecha_Creacion, Cliente, Cuenta)
VALUES('xMariox', SHA('marianito132'), 'Vigente', '21-4-2014', 4, 4);

INSERT INTO Usuarios(Nombre_Usuario, Contraseña, Estado, Fecha_Creacion, Cliente, Cuenta)
VALUES('Jose123', SHA('JoseodoR7'), 'Vigente', '1-6-2003', 5, 5);




/* TABLA PAGOS*/
INSERT INTO Pagos(Descripcion_Pago, Monto_Pago, Dia, Mes, Año, Usuario13,Comprobante1)
VAlUES('Pago de Luz', 1200, 23, 'Septiembre', 2020, 1, 1 );

INSERT INTO Pagos(Descripcion_Pago, Monto_Pago, Dia, Mes, Año, Usuario13, Comprobante1)
VAlUES('Pago del Agua', 2000, 2, 'Octubre', 2020,2, 2 );

INSERT INTO Pagos(Descripcion_Pago, Monto_Pago, Dia, Mes, Año,Usuario13, Comprobante1)
VAlUES('Pago de Internet', 500, 15, 'Enero', 2020,3, 3);

INSERT INTO Pagos(Descripcion_Pago, Monto_Pago, Dia, Mes, Año,Usuario13, Comprobante1)
VAlUES('Pago de Celular', 1500, 29, 'Noviembre', 2020, 4, 4);

INSERT INTO Pagos(Descripcion_Pago, Monto_Pago, Dia, Mes, Año,Usuario13, Comprobante1)
VAlUES('Pago de Universidad', 900, 3, 'Diciembre', 2020,5, 5);


/*ENUNCIADO DEL TRABAJO*/
SELECT Concat( Dia,' de ' ,Mes, ' del ' ,Años) AS Fecha, Descripcion_Pago, Usuario FROM Pagos WHERE Mes='Septiembre'; 

/* TABLA PROVEEDOR*/
INSERT INTO Proveedor(Nombre_Proveedor)
VALUES('EGGSA');

INSERT INTO Proveedor(Nombre_Proveedor)
VALUES('Municipalidad');

INSERT INTO Proveedor(Nombre_Proveedor)
VALUES('Claro');

INSERT INTO Proveedor(Nombre_Proveedor)
VALUES('Tigo');

INSERT INTO Proveedor(Nombre_Proveedor)
VALUES('Uni.Galileo');

INSERT INTO Proveedor(Nombre_Proveedor)
VALUES('Movistar');

/* TABLA COMPROBANTE*/
INSERT INTO Comprobante(Tipo_Comprobante, NIT, Proveedor1)
VALUES('Recibo', '643231-03', 1); 

INSERT INTO Comprobante(Tipo_Comprobante, NIT, Proveedor1)
VALUES('Recibo' ,'4623423-01', 2); 

INSERT INTO Comprobante(Tipo_Comprobante, NIT, Proveedor1)
VALUES('Factura', '13232302-04', 3); 

INSERT INTO Comprobante(Tipo_Comprobante, NIT, Proveedor1)
VALUES('Factura', '8572371-03', 4); 

INSERT INTO Comprobante(Tipo_Comprobante, NIT, Proveedor1)
VALUES('Bauche', '77384832-04', 5); 


