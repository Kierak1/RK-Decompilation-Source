0042BED0|push    ebx
0042BED1|mov     ebx, [esp+4+arg_0]
0042BED5|push    esi
0042BED6|push    edi
0042BED7|mov     edi, [ebx]
0042BED9|mov     eax, [edi-9]
0042BEDC|mov     ecx, [edi-5]
0042BEDF|sub     edi, 9
0042BEE2|movzx   eax, ax
0042BEE5|mov     eax, dword_895128[eax*4]
0042BEEC|test    eax, eax
0042BEEE|jz      short loc_42BF0E
0042BEF0|lea     esi, [eax+ecx]
0042BEF3|test    esi, esi
0042BEF5|jz      short loc_42BF0E
0042BEF7|mov     edx, 1
0042BEFC|mov     ecx, esi
0042BEFE|call    sub_620480
0042BF03|test    al, al
0042BF05|jnz     short loc_42BF14
0042BF07|call    sub_42A040
0042BF0C|mov     [ebx], edi
0042BF0E|pop     edi
0042BF0F|pop     esi
0042BF10|xor     eax, eax
0042BF12|pop     ebx
0042BF13|retn
0042BF14|mov     ecx, dword_903ACC
0042BF1A|pop     edi
0042BF1B|mov     dword ptr [esi+0C8h], 65h ; 'e'
0042BF25|pop     esi
0042BF26|mov     dword ptr [ecx], 0C8h
0042BF2C|mov     eax, 1
0042BF31|pop     ebx
0042BF32|retn
