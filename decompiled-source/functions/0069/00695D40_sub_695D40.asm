00695D40|push    ecx
00695D41|mov     ecx, [edi+34h]
00695D44|mov     eax, [ecx]
00695D46|cmp     eax, ecx
00695D48|push    esi
00695D49|mov     [esp+8+var_4], eax
00695D4D|jz      short loc_695D7B
00695D4F|nop
00695D50|mov     esi, [eax+10h]
00695D53|test    esi, esi
00695D55|jz      short loc_695D69
00695D57|mov     eax, [esi+0Ch]
00695D5A|push    eax; Block
00695D5B|call    j_j__free
00695D60|push    esi; Block
00695D61|call    j__free
00695D66|add     esp, 8
00695D69|lea     edx, [esp+8+var_4]
00695D6D|call    sub_697D40
00695D72|mov     eax, [esp+8+var_4]
00695D76|cmp     eax, [edi+34h]
00695D79|jnz     short loc_695D50
00695D7B|mov     ecx, [edi+34h]
00695D7E|mov     edx, [ecx+4]
00695D81|lea     esi, [edi+30h]
00695D84|push    edx; Block
00695D85|mov     ecx, esi
00695D87|call    sub_697900
00695D8C|mov     eax, [esi+4]
00695D8F|mov     [eax+4], eax
00695D92|mov     eax, [esi+4]
00695D95|mov     dword ptr [esi+8], 0
00695D9C|mov     [eax], eax
00695D9E|mov     esi, [esi+4]
00695DA1|mov     [esi+8], esi
00695DA4|pop     esi
00695DA5|pop     ecx
00695DA6|retn
