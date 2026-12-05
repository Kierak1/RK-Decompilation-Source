006259B0|push    ecx
006259B1|sub     esp, 1Ch
006259B4|mov     ecx, esp
006259B6|mov     [esp+20h+var_4], esp
006259BA|xor     eax, eax
006259BC|push    8
006259BE|mov     dword ptr [ecx+18h], 0Fh
006259C5|mov     [ecx+14h], eax
006259C8|push    offset aTestSvg; "test.svg"
006259CD|mov     [ecx+4], al
006259D0|call    sub_401B20
006259D5|call    sub_726C20
006259DA|xor     eax, eax
006259DC|add     esp, 20h
006259DF|retn
