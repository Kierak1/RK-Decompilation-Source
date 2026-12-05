006551A0|mov     eax, [esp+arg_0]
006551A4|push    ebx
006551A5|push    ebp
006551A6|mov     ebx, ecx
006551A8|xor     ebp, ebp
006551AA|lea     ebx, [ebx+0]
006551B0|mov     cx, [ebx]
006551B3|cmp     cx, 20h ; ' '
006551B7|jz      short loc_6551BF
006551B9|cmp     cx, 7Fh
006551BD|jnz     short loc_6551C4
006551BF|add     ebx, 2
006551C2|jmp     short loc_6551B0
006551C4|xor     ecx, ecx
006551C6|cmp     [ebx], cx
006551C9|jz      short loc_65521D
006551CB|push    esi
006551CC|push    edi
006551CD|mov     esi, ebx
006551CF|mov     edx, ebx
006551D1|mov     di, [esi]
006551D4|cmp     di, 3Eh ; '>'
006551D8|jz      short loc_6551FF
006551DA|mov     eax, [esp+10h+arg_4]
006551DE|dec     eax
006551DF|cmp     ebp, eax
006551E1|jnb     short loc_6551FF
006551E3|cmp     di, 7Fh
006551E7|jz      short loc_6551F3
006551E9|mov     al, [esi]
006551EB|mov     esi, [esp+10h+arg_0]
006551EF|mov     [ecx+esi], al
006551F2|inc     ecx
006551F3|add     edx, 2
006551F6|inc     ebp
006551F7|cmp     word ptr [edx], 0
006551FB|mov     esi, edx
006551FD|jnz     short loc_6551D1
006551FF|test    ecx, ecx
00655201|mov     eax, [esp+10h+arg_0]
00655205|pop     edi
00655206|pop     esi
00655207|jle     short loc_65521D
00655209|lea     esp, [esp+0]
00655210|cmp     byte ptr [eax+ecx-1], 20h ; ' '
00655215|jnz     short loc_65521D
00655217|dec     ecx
00655218|dec     ebp
00655219|test    ecx, ecx
0065521B|jg      short loc_655210
0065521D|mov     byte ptr [ecx+eax], 0
00655221|mov     ecx, [esp+8+arg_8]
00655225|test    ecx, ecx
00655227|jz      short loc_65522E
00655229|lea     edx, [ebx+ebp*2]
0065522C|mov     [ecx], edx
0065522E|pop     ebp
0065522F|pop     ebx
00655230|retn
