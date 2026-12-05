0064FD90|mov     eax, large fs:0
0064FD96|push    0FFFFFFFFh
0064FD98|push    offset SEH_693DF0
0064FD9D|push    eax
0064FD9E|mov     large fs:0, esp
0064FDA5|push    esi
0064FDA6|mov     esi, [esp+10h+arg_0]
0064FDAA|mov     eax, [esi+4]
0064FDAD|mov     dword ptr [esi], offset off_7D6FD0
0064FDB3|mov     ecx, [eax+4]
0064FDB6|mov     dword ptr [ecx+esi+4], offset off_7D6FC8
0064FDBE|mov     edx, [esi+4]
0064FDC1|mov     eax, [edx+4]
0064FDC4|lea     ecx, [eax-6Ch]
0064FDC7|mov     [eax+esi], ecx
0064FDCA|mov     [esp+10h+var_4], 0
0064FDD2|mov     eax, dword_8F372C
0064FDD7|test    eax, eax
0064FDD9|jz      short loc_64FDE7
0064FDDB|mov     ecx, dword_903B04
0064FDE1|mov     edx, [ecx]
0064FDE3|push    eax
0064FDE4|call    dword ptr [edx+78h]
0064FDE7|mov     [esp+10h+var_4], 0FFFFFFFFh
0064FDEF|mov     eax, [esi+4]
0064FDF2|mov     dword ptr [esi], offset off_7D8248
0064FDF8|mov     ecx, [eax+4]
0064FDFB|mov     dword ptr [ecx+esi+4], offset off_7BEB70
0064FE03|mov     edx, [esi+4]
0064FE06|mov     eax, [edx+4]
0064FE09|lea     ecx, [eax-64h]
0064FE0C|mov     [eax+esi], ecx
0064FE0F|mov     ecx, esi
0064FE11|call    sub_6D0720
0064FE16|mov     ecx, [esp+10h+var_C]
0064FE1A|mov     large fs:0, ecx
0064FE21|pop     esi
0064FE22|add     esp, 0Ch
0064FE25|retn    4
