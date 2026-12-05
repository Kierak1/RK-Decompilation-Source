006F5090|mov     eax, [esp+arg_8]
006F5094|push    edi
006F5095|mov     edi, [esp+4+arg_4]
006F5099|push    eax; int
006F509A|sub     esp, 50h
006F509D|mov     ecx, esp
006F509F|mov     [esp+58h+arg_8], esp
006F50A3|add     edi, 0FFFFFFB0h
006F50A6|push    ecx
006F50A7|call    sub_657DF0
006F50AC|mov     edx, [esp+58h+arg_0]
006F50B0|push    edi; int
006F50B1|push    edi; int
006F50B2|push    edx; int
006F50B3|call    sub_6F5260
006F50B8|add     esp, 60h
006F50BB|pop     edi
006F50BC|retn
