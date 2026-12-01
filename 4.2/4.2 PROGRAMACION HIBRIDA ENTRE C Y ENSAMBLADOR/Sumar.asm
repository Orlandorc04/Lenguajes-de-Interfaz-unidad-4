;MATERIA: LENGUAJES DE INTERFAZ
;ALUMNO: RAMIREZ CASTRO JOSE ORLANDO
;HORARIO: 9-10
;DOCENTE: DR.JOSE LUIS MEDINA JIMENEZ

INCLUDE Irvine32.inc

option casemap:none 



.data

.code
Sumar PROC PUBLIC primero:SDWORD, segundo:SDWORD
	mov eax, primero
	add eax, segundo

	ret

	exit
Sumar ENDP

END 