0059FCD0|push    ecx
0059FCD1|xor     ecx, ecx
0059FCD3|sub     esp, 14h
0059FCD6|mov     eax, esp
0059FCD8|mov     [eax], ecx
0059FCDA|mov     [eax+8], ecx
0059FCDD|mov     [eax+0Ch], ecx
0059FCE0|mov     [eax+10h], ecx
0059FCE3|mov     ecx, [esp+18h+arg_0]
0059FCE7|mov     [esp+18h+var_4], esp
0059FCEB|call    sub_59FD80
0059FCF0|pop     ecx
0059FCF1|retn    4
