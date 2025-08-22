USE BancaElectronica; 
CREATE TABLE Historial1(
Id_Historial INT, 
DiaH INT(3),
MesH VARCHAR(10),
AñoH INT(5),
Monto INT(15),
Descripcion_PagoH VARCHAR(25)
); 

CREATE TRIGGER Historial AFTER INSERT ON Pagos FOR EACH ROW
INSERT INTO Historial1(DIaH, MesH, AñoH, Descripcion_PagoH)
VALUES (NEW.Dia, NEW.Mes, NEW.Año, NEW.Descripcion_Pago);

SELECT * FROM Historial1;

