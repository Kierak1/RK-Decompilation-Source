0062EF70|push    esi
0062EF71|mov     esi, ecx
0062EF73|mov     eax, [esi+198h]
0062EF79|test    eax, eax
0062EF7B|mov     dword ptr [esi], offset off_7D4F74
0062EF81|jz      short loc_62EF96
0062EF83|call    sub_6B4E90
0062EF88|mov     ecx, [esi+198h]
0062EF8E|mov     edx, [eax]
0062EF90|push    ecx
0062EF91|mov     ecx, eax
0062EF93|call    dword ptr [edx+0Ch]
0062EF96|test    [esp+4+arg_0], 1
0062EF9B|jz      short loc_62EFA6
0062EF9D|push    esi; Block
0062EF9E|call    j__free
0062EFA3|add     esp, 4
0062EFA6|mov     eax, esi
0062EFA8|pop     esi
0062EFA9|retn    4
