00611B90|mov     eax, [esi]
00611B92|cmp     byte ptr [eax], 20h ; ' '
00611B95|jnz     short loc_611BA1
00611B97|mov     ecx, [esi]
00611B99|inc     ecx
00611B9A|mov     [esi], ecx
00611B9C|cmp     byte ptr [ecx], 20h ; ' '
00611B9F|jz      short loc_611B97
00611BA1|push    edi
00611BA2|xor     edi, edi
00611BA4|mov     edx, [esi]
00611BA6|movsx   eax, byte ptr [edx]
00611BA9|push    eax; C
00611BAA|call    _isalnum
00611BAF|add     esp, 4
00611BB2|test    eax, eax
00611BB4|jnz     short loc_611BBD
00611BB6|mov     ecx, [esi]
00611BB8|cmp     byte ptr [ecx], 5Fh ; '_'
00611BBB|jnz     short loc_611BD3
00611BBD|cmp     di, 80h
00611BC2|jge     short loc_611BCF
00611BC4|mov     edx, [esi]
00611BC6|mov     cl, [edx]
00611BC8|movsx   eax, di
00611BCB|mov     [eax+ebx], cl
00611BCE|inc     edi
00611BCF|inc     dword ptr [esi]
00611BD1|jmp     short loc_611BA4
00611BD3|movsx   edx, di
00611BD6|mov     byte ptr [edx+ebx], 0
00611BDA|mov     eax, [esi]
00611BDC|cmp     byte ptr [eax], 20h ; ' '
00611BDF|pop     edi
00611BE0|jnz     short locret_611BEC
00611BE2|mov     ecx, [esi]
00611BE4|inc     ecx
00611BE5|mov     [esi], ecx
00611BE7|cmp     byte ptr [ecx], 20h ; ' '
00611BEA|jz      short loc_611BE2
00611BEC|retn
