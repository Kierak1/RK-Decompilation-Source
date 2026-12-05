00785FD0|mov     edx, [esp+arg_10]
00785FD4|push    ebx
00785FD5|mov     eax, [esp+4+arg_4]
00785FD9|push    ebp
00785FDA|push    esi
00785FDB|mov     esi, [esp+0Ch+arg_C]
00785FDF|mov     ecx, [eax]
00785FE1|push    edi
00785FE2|mov     ebp, [esi]
00785FE4|mov     edi, edx
00785FE6|sub     edi, ebp
00785FE8|mov     ebp, [esp+10h+arg_8]
00785FEC|mov     ebx, ebp
00785FEE|and     edi, 0FFFFFFFEh
00785FF1|sub     ebx, ecx
00785FF3|cmp     ebx, edi
00785FF5|jle     short loc_786005
00785FF7|mov     bl, [ebp-1]
00785FFA|and     bl, 0F8h
00785FFD|cmp     bl, 0D8h
00786000|jnz     short loc_786005
00786002|sub     ebp, 2
00786005|cmp     ecx, ebp
00786007|jz      short loc_78602F
00786009|mov     edi, [esi]
0078600B|cmp     edi, edx
0078600D|jz      short loc_78602F
0078600F|mov     ecx, [eax]
00786011|xor     ebx, ebx
00786013|mov     bh, [ecx+1]
00786016|mov     bl, [ecx]
00786018|mov     [edi], bx
0078601B|mov     ebx, [esi]
0078601D|add     ebx, 2
00786020|mov     [esi], ebx
00786022|mov     edi, [eax]
00786024|add     edi, 2
00786027|mov     ecx, edi
00786029|mov     [eax], edi
0078602B|cmp     ecx, ebp
0078602D|jnz     short loc_786009
0078602F|pop     edi
00786030|pop     esi
00786031|pop     ebp
00786032|pop     ebx
00786033|retn
