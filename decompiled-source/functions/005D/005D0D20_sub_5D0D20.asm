005D0D20|push    ebx
005D0D21|push    ebp
005D0D22|mov     ebp, [esp+8+arg_0]
005D0D26|push    esi
005D0D27|push    edi
005D0D28|mov     edi, ecx
005D0D2A|mov     ecx, [ebp+4]
005D0D2D|mov     ebx, eax
005D0D2F|mov     eax, [ecx]
005D0D31|cmp     eax, ecx
005D0D33|jz      short loc_5D0D56
005D0D35|jmp     short loc_5D0D40
005D0D37|align 10h
005D0D40|mov     esi, [eax+8]
005D0D43|movzx   edx, word ptr [esi+1Ch]
005D0D47|cmp     dword_895128[edx*4], edi
005D0D4E|jz      short loc_5D0D7C
005D0D50|mov     eax, [eax]
005D0D52|cmp     eax, ecx
005D0D54|jnz     short loc_5D0D40
005D0D56|push    38h ; '8'; Size
005D0D58|call    ??2@YAPAXI@Z; operator new(uint)
005D0D5D|add     esp, 4
005D0D60|test    eax, eax
005D0D62|jz      short loc_5D0D9F
005D0D64|mov     edx, [esp+10h+arg_8]
005D0D68|mov     ecx, [esp+10h+arg_4]
005D0D6C|push    edx
005D0D6D|push    ecx
005D0D6E|mov     ecx, 1
005D0D73|call    sub_5D0FB0
005D0D78|mov     esi, eax
005D0D7A|jmp     short loc_5D0DA1
005D0D7C|mov     eax, [esp+10h+arg_4]
005D0D80|mov     [esi+28h], eax
005D0D83|mov     ecx, 41h ; 'A'
005D0D88|mov     eax, esi
005D0D8A|mov     [esi+24h], ebx
005D0D8D|mov     dword ptr [esi+20h], 0
005D0D94|call    sub_60B690
005D0D99|mov     edx, [edi]
005D0D9B|mov     ecx, edi
005D0D9D|jmp     short loc_5D0E10
005D0D9F|xor     esi, esi
005D0DA1|mov     ax, [edi+8]
005D0DA5|mov     [esi+1Ch], ax
005D0DA9|mov     [esi+24h], ebx
005D0DAC|mov     dword ptr [esi+20h], 0
005D0DB3|mov     edi, [ebp+4]
005D0DB6|mov     eax, [edi+4]
005D0DB9|lea     edx, [esp+10h+arg_4]
005D0DBD|push    edx
005D0DBE|push    eax
005D0DBF|push    edi
005D0DC0|mov     [esp+1Ch+arg_4], esi
005D0DC4|call    sub_444C10
005D0DC9|mov     ecx, 1
005D0DCE|mov     edx, ebp
005D0DD0|mov     ebx, eax
005D0DD2|call    sub_697A80
005D0DD7|mov     [edi+4], ebx
005D0DDA|mov     ecx, [ebx+4]
005D0DDD|mov     [ecx], ebx
005D0DDF|mov     edx, [esi]
005D0DE1|mov     ecx, esi
005D0DE3|call    dword ptr [edx+10h]
005D0DE6|mov     ecx, [esi+10h]
005D0DE9|test    ecx, ecx
005D0DEB|mov     [esi+14h], eax
005D0DEE|jnz     short loc_5D0DFF
005D0DF0|shl     eax, 2
005D0DF3|push    eax; Size
005D0DF4|call    j_??2@YAPAXI@Z; operator new(uint)
005D0DF9|add     esp, 4
005D0DFC|mov     [esi+10h], eax
005D0DFF|movzx   ecx, word ptr [esi+1Ch]
005D0E03|mov     ecx, dword_895128[ecx*4]
005D0E0A|test    ecx, ecx
005D0E0C|jz      short loc_5D0E13
005D0E0E|mov     edx, [ecx]
005D0E10|call    dword ptr [edx+64h]
005D0E13|mov     eax, [esi+18h]
005D0E16|mov     ecx, [eax+4]
005D0E19|push    ecx
005D0E1A|push    41h ; 'A'
005D0E1C|call    sub_60B5C0
005D0E21|pop     edi
005D0E22|pop     esi
005D0E23|pop     ebp
005D0E24|pop     ebx
005D0E25|retn    0Ch
