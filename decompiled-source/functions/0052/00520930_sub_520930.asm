00520930|push    ebp
00520931|mov     ebp, esp
00520933|and     esp, 0FFFFFFF8h
00520936|sub     esp, 8
00520939|push    ebx
0052093A|push    ebp
0052093B|push    esi
0052093C|mov     esi, ecx
0052093E|mov     eax, [esi+40h]
00520941|xor     ebx, ebx
00520943|cmp     eax, ebx
00520945|push    edi
00520946|jz      short loc_520971
00520948|mov     [eax+38h], ebx
0052094B|mov     [eax+4Ch], ebx
0052094E|mov     [eax+3Ch], ebx
00520951|mov     [eax+40h], ebx
00520954|mov     [eax+44h], ebx
00520957|mov     [eax+48h], ebx
0052095A|mov     eax, [esi+40h]
0052095D|add     eax, 74h ; 't'
00520960|mov     [eax], ebx
00520962|mov     [eax+14h], ebx
00520965|mov     [eax+4], ebx
00520968|mov     [eax+8], ebx
0052096B|mov     [eax+0Ch], ebx
0052096E|mov     [eax+10h], ebx
00520971|cmp     [esi+40h], ebx
00520974|jz      loc_520B77
0052097A|mov     eax, [esi+2Ch]
0052097D|test    eax, 2000000h
00520982|jnz     loc_520B77
00520988|mov     ecx, [esi+40h]
0052098B|mov     edx, [ecx]
0052098D|test    eax, 50000000h
00520992|setnz   al
00520995|push    eax; int
00520996|call    dword ptr [edx+10h]
00520999|cmp     byte_9141D0, bl
0052099F|jz      loc_520A5F
005209A5|mov     edx, esi
005209A7|call    sub_486D50
005209AC|test    al, al
005209AE|jnz     short loc_5209C5
005209B0|mov     ecx, [esi+3Ch]
005209B3|cmp     ecx, ebx
005209B5|jz      short loc_5209BE
005209B7|call    sub_5694A0
005209BC|jmp     short loc_5209C0
005209BE|xor     eax, eax
005209C0|cmp     [eax+60h], ebx
005209C3|jnz     short loc_5209FA
005209C5|push    ebx
005209C6|call    sub_486690
005209CB|add     esp, 4
005209CE|test    al, al
005209D0|jnz     short loc_5209FA
005209D2|mov     eax, [esi+40h]
005209D5|mov     edx, [eax+4Ch]
005209D8|mov     ebp, [eax+38h]
005209DB|add     eax, 38h ; '8'
005209DE|lea     ecx, ds:0[edx*8]
005209E5|mov     edi, 2
005209EA|shl     edi, cl
005209EC|or      ebp, edi
005209EE|mov     [eax], ebp
005209F0|mov     dword ptr [eax+edx*4+4], 8
005209F8|jmp     short loc_520A5C
005209FA|test    dword ptr [esi+2Ch], 10000h
00520A01|jz      short loc_520A29
00520A03|sub     esp, 1Ch
00520A06|mov     ecx, esp
00520A08|mov     [esp+34h+var_4], esp
00520A0C|push    offset aCanBeSelected; "can_be_selected"
00520A11|call    sub_401DF0
00520A16|mov     edi, [esi+3Ch]
00520A19|call    sub_56D270
00520A1E|cmp     eax, ebx
00520A20|jnz     short loc_520A29
00520A22|mov     edi, 1
00520A27|jmp     short loc_520A3B
00520A29|mov     ax, [esi+8]
00520A2D|cmp     word_815250, ax
00520A34|jnz     short loc_520A5F
00520A36|mov     edi, 7
00520A3B|mov     eax, [esi+40h]
00520A3E|mov     edx, [eax+4Ch]
00520A41|mov     ebp, [eax+38h]
00520A44|add     eax, 38h ; '8'
00520A47|lea     ecx, ds:0[edx*8]
00520A4E|shl     edi, cl
00520A50|or      ebp, edi
00520A52|mov     [eax], ebp
00520A54|mov     dword ptr [eax+edx*4+4], 7
00520A5C|inc     dword ptr [eax+14h]
00520A5F|cmp     [esi+40h], ebx
00520A62|jz      loc_520B04
00520A68|cmp     [esi+58h], ebx
00520A6B|jl      loc_520B04
00520A71|mov     ebp, [esi+50h]
00520A74|cmp     ebp, ebx
00520A76|jl      loc_520B04
00520A7C|mov     edi, [esi+44h]
00520A7F|cmp     edi, 20h ; ' '
00520A82|jl      short loc_520AF0
00520A84|mov     ecx, [esi+18h]
00520A87|mov     ecx, [ecx+4]
00520A8A|mov     edx, [esi+5Ch]
00520A8D|cmp     ecx, edx
00520A8F|jnb     short loc_520AB3
00520A91|add     edi, 0FFFFFFE0h
00520A94|lea     eax, [esi+24h]
00520A97|push    edi
00520A98|mov     ebx, esi
00520A9A|call    sub_523560
00520A9F|mov     edx, [esi+58h]
00520AA2|mov     ecx, [esi+40h]
00520AA5|push    edx
00520AA6|call    sub_5EDA40
00520AAB|pop     edi
00520AAC|pop     esi
00520AAD|pop     ebp
00520AAE|pop     ebx
00520AAF|mov     esp, ebp
00520AB1|pop     ebp
00520AB2|retn
00520AB3|mov     eax, [esi+6Ch]
00520AB6|cmp     ecx, eax
00520AB8|jnb     short loc_520ACC
00520ABA|mov     eax, [esi+28h]
00520ABD|mov     ecx, [esi+24h]
00520AC0|push    eax
00520AC1|push    ecx
00520AC2|push    eax
00520AC3|push    ecx
00520AC4|push    ebx
00520AC5|push    edx
00520AC6|mov     edx, [esi+54h]
00520AC9|push    edx
00520ACA|jmp     short loc_520AE9
00520ACC|mov     edx, [esi+68h]
00520ACF|lea     edi, [edx+eax]
00520AD2|cmp     ecx, edi
00520AD4|ja      short loc_520AF0
00520AD6|mov     ecx, [esi+28h]
00520AD9|push    ecx
00520ADA|mov     ecx, [esi+24h]
00520ADD|push    ecx
00520ADE|mov     ecx, [esi+64h]
00520AE1|push    ecx
00520AE2|mov     ecx, [esi+60h]
00520AE5|push    ecx
00520AE6|push    edx
00520AE7|push    eax
00520AE8|push    ebp
00520AE9|mov     ebx, esi
00520AEB|call    sub_523640
00520AF0|mov     edx, [esi+58h]
00520AF3|mov     ecx, [esi+40h]
00520AF6|push    edx
00520AF7|call    sub_5EDA40
00520AFC|pop     edi
00520AFD|pop     esi
00520AFE|pop     ebp
00520AFF|pop     ebx
00520B00|mov     esp, ebp
00520B02|pop     ebp
00520B03|retn
00520B04|mov     eax, [esi+18h]
00520B07|mov     ecx, [eax+4]
00520B0A|mov     edx, [esi+5Ch]
00520B0D|cmp     ecx, edx
00520B0F|jnb     short loc_520B2A
00520B11|mov     ecx, [esi+44h]
00520B14|sub     ecx, 20h ; ' '
00520B17|lea     eax, [esi+24h]
00520B1A|push    ecx
00520B1B|mov     ebx, esi
00520B1D|call    sub_523560
00520B22|pop     edi
00520B23|pop     esi
00520B24|pop     ebp
00520B25|pop     ebx
00520B26|mov     esp, ebp
00520B28|pop     ebp
00520B29|retn
00520B2A|mov     eax, [esi+6Ch]
00520B2D|cmp     ecx, eax
00520B2F|jnb     short loc_520B50
00520B31|mov     eax, [esi+28h]
00520B34|mov     ecx, [esi+24h]
00520B37|push    eax
00520B38|push    ecx
00520B39|push    eax
00520B3A|push    ecx
00520B3B|push    ebx
00520B3C|push    edx
00520B3D|mov     edx, [esi+54h]
00520B40|mov     ebx, esi
00520B42|push    edx
00520B43|call    sub_523640
00520B48|pop     edi
00520B49|pop     esi
00520B4A|pop     ebp
00520B4B|pop     ebx
00520B4C|mov     esp, ebp
00520B4E|pop     ebp
00520B4F|retn
00520B50|mov     edx, [esi+68h]
00520B53|lea     edi, [edx+eax]
00520B56|cmp     ecx, edi
00520B58|ja      short loc_520B77
00520B5A|mov     ecx, [esi+28h]
00520B5D|push    ecx
00520B5E|mov     ecx, [esi+24h]
00520B61|push    ecx
00520B62|mov     ecx, [esi+64h]
00520B65|push    ecx
00520B66|mov     ecx, [esi+60h]
00520B69|push    ecx
00520B6A|push    edx
00520B6B|mov     edx, [esi+50h]
00520B6E|push    eax
00520B6F|mov     ebx, esi
00520B71|push    edx
00520B72|call    sub_523640
00520B77|pop     edi
00520B78|pop     esi
00520B79|pop     ebp
00520B7A|pop     ebx
00520B7B|mov     esp, ebp
00520B7D|pop     ebp
00520B7E|retn
