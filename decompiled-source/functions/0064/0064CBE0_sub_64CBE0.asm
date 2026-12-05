0064CBE0|push    esi
0064CBE1|push    edi
0064CBE2|mov     edi, [esp+8+arg_0]
0064CBE6|cmp     dword ptr [edi+10h], 17050011h
0064CBED|mov     esi, ecx
0064CBEF|jnz     short loc_64CBFA
0064CBF1|mov     eax, [esi]
0064CBF3|push    1
0064CBF5|push    0
0064CBF7|call    dword ptr [eax+30h]
0064CBFA|push    edi
0064CBFB|mov     ecx, esi
0064CBFD|call    sub_6D0350
0064CC02|pop     edi
0064CC03|pop     esi
0064CC04|retn    4
