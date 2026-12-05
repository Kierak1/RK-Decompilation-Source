00770968|push    esi
00770969|push    edi
0077096A|xor     esi, esi
0077096C|mov     edi, offset unk_81E730
00770971|cmp     dword_807E04[esi*8], 1
00770979|jnz     short loc_770999
0077097B|lea     eax, ds:807E00h[esi*8]
00770982|mov     [eax], edi
00770984|push    0FA0h
00770989|push    dword ptr [eax]
0077098B|add     edi, 18h
0077098E|call    ___crtInitCritSecAndSpinCount
00770993|test    eax, eax
00770995|pop     ecx
00770996|pop     ecx
00770997|jz      short loc_7709A5
00770999|inc     esi
0077099A|cmp     esi, 24h ; '$'
0077099D|jl      short loc_770971
0077099F|xor     eax, eax
007709A1|inc     eax
007709A2|pop     edi
007709A3|pop     esi
007709A4|retn
007709A5|and     dword_807E00[esi*8], 0
007709AD|xor     eax, eax
007709AF|jmp     short loc_7709A2
