0058D160|mov     eax, [esp+arg_0]
0058D164|push    ebx
0058D165|push    esi
0058D166|mov     esi, [eax]
0058D168|dec     esi
0058D169|mov     [eax], esi
0058D16B|mov     ecx, esi
0058D16D|mov     bl, [ecx]
0058D16F|add     ecx, 0FFFFFFF8h
0058D172|mov     [eax], ecx
0058D174|mov     eax, [ecx]
0058D176|mov     ecx, [ecx+4]
0058D179|movzx   eax, ax
0058D17C|mov     eax, dword_895128[eax*4]
0058D183|test    eax, eax
0058D185|jz      short loc_58D1A7
0058D187|lea     esi, [eax+ecx]
0058D18A|test    esi, esi
0058D18C|jz      short loc_58D1A7
0058D18E|mov     edx, [esi]
0058D190|mov     ecx, esi
0058D192|call    dword ptr [edx+0C4h]
0058D198|test    al, al
0058D19A|jnz     short loc_58D1A7
0058D19C|test    bl, bl
0058D19E|setnz   al
0058D1A1|mov     [esi+8Ch], al
0058D1A7|pop     esi
0058D1A8|xor     eax, eax
0058D1AA|pop     ebx
0058D1AB|retn
