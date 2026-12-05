0062FB70|cmp     dword ptr [esi+0A0h], 10h
0062FB77|jb      short loc_62FB88
0062FB79|mov     eax, [esi+8Ch]
0062FB7F|push    eax; Block
0062FB80|call    j__free
0062FB85|add     esp, 4
0062FB88|mov     dword ptr [esi+0A0h], 0Fh
0062FB92|xor     eax, eax
0062FB94|mov     [esi+9Ch], eax
0062FB9A|mov     [esi+8Ch], al
0062FBA0|mov     ecx, [esi+4]
0062FBA3|mov     dword ptr [esi], offset off_7DF620
0062FBA9|mov     edx, [ecx+4]
0062FBAC|mov     dword ptr [edx+esi+4], offset off_7DF614
0062FBB4|mov     eax, [esi+4]
0062FBB7|mov     eax, [eax+4]
0062FBBA|lea     ecx, [eax-84h]
0062FBC0|push    esi
0062FBC1|mov     [eax+esi], ecx
0062FBC4|call    sub_6D0210
0062FBC9|retn
