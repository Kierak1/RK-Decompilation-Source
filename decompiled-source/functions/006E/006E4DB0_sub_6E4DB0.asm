006E4DB0|mov     eax, [esp+arg_0]
006E4DB4|test    eax, eax
006E4DB6|push    esi
006E4DB7|mov     esi, ecx
006E4DB9|mov     [esi+14h], eax
006E4DBC|jz      short loc_6E4DD2
006E4DBE|mov     edx, [esi]
006E4DC0|push    eax
006E4DC1|call    dword ptr [edx+48h]
006E4DC4|mov     ecx, [esi+14h]
006E4DC7|mov     edx, [ecx+70h]
006E4DCA|mov     eax, [esi]
006E4DCC|push    edx
006E4DCD|mov     ecx, esi
006E4DCF|call    dword ptr [eax+38h]
006E4DD2|pop     esi
006E4DD3|retn    4
