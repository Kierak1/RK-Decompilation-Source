0053C8A0|push    esi
0053C8A1|mov     esi, ecx
0053C8A3|mov     eax, [esi+20h]
0053C8A6|mov     ecx, [eax+1Ch]
0053C8A9|mov     edx, [ecx+5Ch]
0053C8AC|add     edx, [esi+2Ch]
0053C8AF|mov     eax, dword_8F3730
0053C8B4|cmp     [eax+43Ch], edx
0053C8BA|jbe     short loc_53C8C6
0053C8BC|mov     ecx, [esi+0Ch]
0053C8BF|mov     edx, [ecx]
0053C8C1|push    1
0053C8C3|call    dword ptr [edx+14h]
0053C8C6|mov     ecx, esi
0053C8C8|pop     esi
0053C8C9|jmp     sub_693A30
