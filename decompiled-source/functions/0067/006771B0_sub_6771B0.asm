006771B0|cmp     [esp+arg_0], 8201h
006771B8|push    ebx
006771B9|mov     ebx, ecx
006771BB|jnz     short loc_677223
006771BD|push    esi
006771BE|mov     si, [esp+8+arg_4]
006771C3|cmp     si, 0Dh
006771C7|jz      short loc_6771CF
006771C9|cmp     si, 1Bh
006771CD|jnz     short loc_677222
006771CF|mov     eax, ebx
006771D1|call    loc_676BE0
006771D6|test    al, al
006771D8|jnz     short loc_677222
006771DA|mov     eax, [ebx+6Ch]
006771DD|test    eax, eax
006771DF|jl      short loc_677222
006771E1|cmp     si, 0Dh
006771E5|jnz     short loc_677222
006771E7|mov     eax, [ebx+74h]
006771EA|mov     esi, [eax]
006771EC|test    esi, esi
006771EE|jz      short loc_677207
006771F0|call    sub_54F290
006771F5|push    esi; Block
006771F6|call    j__free
006771FB|mov     ecx, [ebx+74h]
006771FE|add     esp, 4
00677201|mov     dword ptr [ecx], 0
00677207|mov     eax, [ebx+6Ch]
0067720A|push    edi
0067720B|mov     edi, [ebx+64h]
0067720E|call    sub_551E90
00677213|mov     edx, [ebx+74h]
00677216|mov     [edx], eax
00677218|mov     eax, [ebx]
0067721A|push    0
0067721C|mov     ecx, ebx
0067721E|call    dword ptr [eax+6Ch]
00677221|pop     edi
00677222|pop     esi
00677223|pop     ebx
00677224|retn    0Ch
