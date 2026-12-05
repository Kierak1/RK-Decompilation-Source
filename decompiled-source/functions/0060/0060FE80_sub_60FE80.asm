0060FE80|push    edi
0060FE81|mov     edi, eax
0060FE83|cmp     edi, ebx
0060FE85|jz      short loc_60FEB5
0060FE87|push    esi
0060FE88|mov     al, [edi+4]
0060FE8B|test    al, al
0060FE8D|jz      short loc_60FEAD
0060FE8F|mov     esi, [edi]
0060FE91|test    esi, esi
0060FE93|jz      short loc_60FEAD
0060FE95|dec     word ptr [esi+2]
0060FE99|cmp     word ptr [esi+2], 0
0060FE9E|ja      short loc_60FEAD
0060FEA0|call    sub_6B4E90
0060FEA5|mov     edx, [eax]
0060FEA7|push    esi
0060FEA8|mov     ecx, eax
0060FEAA|call    dword ptr [edx+0Ch]
0060FEAD|add     edi, 8
0060FEB0|cmp     edi, ebx
0060FEB2|jnz     short loc_60FE88
0060FEB4|pop     esi
0060FEB5|pop     edi
0060FEB6|retn
