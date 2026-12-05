0054A030|push    ebx
0054A031|push    esi
0054A032|mov     esi, [esp+8+arg_0]
0054A036|mov     ebx, [esi]
0054A038|add     ebx, 0FFFFFFFCh
0054A03B|mov     eax, ebx
0054A03D|mov     [esi], ebx
0054A03F|mov     edx, [eax]
0054A041|lea     ecx, [eax-4]
0054A044|mov     [esi], ecx
0054A046|mov     eax, [ecx]
0054A048|cmp     eax, 1
0054A04B|jl      short loc_54A0AD
0054A04D|cmp     eax, 10h
0054A050|jg      short loc_54A0AD
0054A052|cmp     edx, 1
0054A055|jl      short loc_54A0AD
0054A057|cmp     edx, 10h
0054A05A|jg      short loc_54A0AD
0054A05C|mov     ebx, dword_8F3730
0054A062|dec     eax
0054A063|cmp     eax, 10h
0054A066|push    edi
0054A067|jge     short loc_54A078
0054A069|imul    eax, 5FCh
0054A06F|lea     edi, [eax+ebx+4C0h]
0054A076|jmp     short loc_54A07A
0054A078|xor     edi, edi
0054A07A|lea     eax, [edx-1]
0054A07D|cmp     eax, 10h
0054A080|jge     short loc_54A091
0054A082|imul    eax, 5FCh
0054A088|lea     eax, [eax+ebx+4C0h]
0054A08F|jmp     short loc_54A093
0054A091|xor     eax, eax
0054A093|mov     eax, [eax+8]
0054A096|mov     edx, [edi+eax*4+24h]
0054A09A|shr     edx, 5
0054A09D|and     dl, 1
0054A0A0|mov     [ecx], dl
0054A0A2|mov     eax, [esi]
0054A0A4|inc     eax
0054A0A5|pop     edi
0054A0A6|mov     [esi], eax
0054A0A8|pop     esi
0054A0A9|xor     eax, eax
0054A0AB|pop     ebx
0054A0AC|retn
0054A0AD|push    edx
0054A0AE|push    eax; ArgList
0054A0AF|mov     eax, dword_8F3730
0054A0B4|mov     ebx, [eax+6480h]
0054A0BA|push    offset aCalledForPlaye; "(called for players %d and %d)"
0054A0BF|call    sub_5DDA00
0054A0C4|mov     ecx, [esi]
0054A0C6|mov     byte ptr [ecx], 0
0054A0C9|mov     eax, [esi]
0054A0CB|add     esp, 0Ch
0054A0CE|inc     eax
0054A0CF|mov     [esi], eax
0054A0D1|pop     esi
0054A0D2|xor     eax, eax
0054A0D4|pop     ebx
0054A0D5|retn
