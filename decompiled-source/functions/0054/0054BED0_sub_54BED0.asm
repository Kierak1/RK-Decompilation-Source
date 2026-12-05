0054BED0|push    edi
0054BED1|mov     edi, ecx
0054BED3|cmp     [esp+4+arg_0], edi
0054BED7|jz      short loc_54BF33
0054BED9|push    ebx
0054BEDA|push    ebp
0054BEDB|push    esi
0054BEDC|lea     ebx, [edi+100h]
0054BEE2|lea     ebp, [eax+100h]
0054BEE8|jmp     short loc_54BEF0
0054BEEA|align 10h
0054BEF0|sub     ebp, 200h
0054BEF6|sub     ebx, 200h
0054BEFC|mov     esi, ebp
0054BEFE|sub     edi, 200h
0054BF04|sub     eax, 200h
0054BF09|mov     ecx, ebx
0054BF0B|sub     esi, ebx
0054BF0D|lea     ecx, [ecx+0]
0054BF10|mov     dl, [ecx]
0054BF12|mov     [esi+ecx], dl
0054BF15|inc     ecx
0054BF16|test    dl, dl
0054BF18|jnz     short loc_54BF10
0054BF1A|mov     esi, eax
0054BF1C|mov     ecx, edi
0054BF1E|sub     esi, edi
0054BF20|mov     dl, [ecx]
0054BF22|mov     [esi+ecx], dl
0054BF25|inc     ecx
0054BF26|test    dl, dl
0054BF28|jnz     short loc_54BF20
0054BF2A|cmp     edi, [esp+10h+arg_0]
0054BF2E|jnz     short loc_54BEF0
0054BF30|pop     esi
0054BF31|pop     ebp
0054BF32|pop     ebx
0054BF33|pop     edi
0054BF34|retn
