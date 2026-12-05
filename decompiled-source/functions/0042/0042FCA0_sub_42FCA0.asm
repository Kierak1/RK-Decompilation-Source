0042FCA0|push    ebx
0042FCA1|mov     ebx, [esp+4+arg_0]
0042FCA5|push    esi
0042FCA6|push    edi
0042FCA7|mov     edi, [esp+0Ch+arg_4]
0042FCAB|sub     edi, ebx
0042FCAD|sar     edi, 2
0042FCB0|mov     eax, edi
0042FCB2|cdq
0042FCB3|sub     eax, edx
0042FCB5|mov     esi, eax
0042FCB7|sar     esi, 1
0042FCB9|test    esi, esi
0042FCBB|jle     short loc_42FCD7
0042FCBD|lea     ecx, [ecx+0]
0042FCC0|mov     eax, [ebx+esi*4-4]
0042FCC4|dec     esi
0042FCC5|push    eax
0042FCC6|push    ebx
0042FCC7|mov     edx, edi
0042FCC9|mov     eax, esi
0042FCCB|call    sub_42FE70
0042FCD0|add     esp, 8
0042FCD3|test    esi, esi
0042FCD5|jg      short loc_42FCC0
0042FCD7|pop     edi
0042FCD8|pop     esi
0042FCD9|pop     ebx
0042FCDA|retn
