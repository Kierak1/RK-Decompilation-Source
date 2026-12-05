0060F650|mov     eax, [esp+arg_C]
0060F654|push    ebp
0060F655|mov     ebp, [esp+4+arg_0]
0060F659|push    edi
0060F65A|mov     edi, [esp+8+arg_8]
0060F65E|cmp     edi, eax
0060F660|jz      short loc_60F69B
0060F662|mov     ecx, [ebp+8]
0060F665|cmp     eax, ecx
0060F667|push    ebx
0060F668|push    esi
0060F669|mov     esi, edi
0060F66B|jz      short loc_60F684
0060F66D|lea     ecx, [ecx+0]
0060F670|mov     edx, [eax]
0060F672|mov     [esi], edx
0060F674|mov     edx, [eax+4]
0060F677|mov     [esi+4], edx
0060F67A|add     eax, 8
0060F67D|add     esi, 8
0060F680|cmp     eax, ecx
0060F682|jnz     short loc_60F670
0060F684|mov     eax, [esp+10h+arg_4]
0060F688|mov     ebx, [ebp+8]
0060F68B|push    eax
0060F68C|mov     eax, esi
0060F68E|call    sub_60FE80
0060F693|add     esp, 4
0060F696|mov     [ebp+8], esi
0060F699|pop     esi
0060F69A|pop     ebx
0060F69B|mov     eax, [esp+8+arg_4]
0060F69F|mov     [eax], edi
0060F6A1|pop     edi
0060F6A2|pop     ebp
0060F6A3|retn    10h
