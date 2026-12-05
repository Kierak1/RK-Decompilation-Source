0066D5F0|push    ecx
0066D5F1|sub     esp, 10h
0066D5F4|mov     eax, esp
0066D5F6|xor     ecx, ecx
0066D5F8|mov     [eax+4], ecx
0066D5FB|mov     [eax+8], ecx
0066D5FE|mov     [eax+0Ch], ecx
0066D601|mov     eax, [esp+14h+arg_0]
0066D605|mov     [esp+14h+var_4], esp
0066D609|push    eax; int
0066D60A|call    sub_66D660
0066D60F|pop     ecx
0066D610|retn    4
