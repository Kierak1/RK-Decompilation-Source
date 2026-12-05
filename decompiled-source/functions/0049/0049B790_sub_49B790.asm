0049B790|push    ebp
0049B791|mov     ebp, esp
0049B793|and     esp, 0FFFFFFF8h
0049B796|push    0FFFFFFFFh
0049B798|push    offset SEH_49B790
0049B79D|mov     eax, large fs:0
0049B7A3|push    eax
0049B7A4|mov     large fs:0, esp
0049B7AB|sub     esp, 0Ch
0049B7AE|push    0D4h; Size
0049B7B3|call    ??2@YAPAXI@Z; operator new(uint)
0049B7B8|add     esp, 4
0049B7BB|mov     [esp+18h+Block], eax
0049B7BF|test    eax, eax
0049B7C1|mov     [esp+18h+var_4], 0
0049B7C9|jz      short loc_49B7D8
0049B7CB|push    eax
0049B7CC|mov     ecx, offset a1353485EditRiv; "[[1353485]]Edit rivers[[]]"
0049B7D1|call    sub_49C890
0049B7D6|jmp     short loc_49B7DA
0049B7D8|xor     eax, eax
0049B7DA|mov     [esp+18h+var_4], 0FFFFFFFFh
0049B7E2|mov     ecx, dword_8F369C
0049B7E8|mov     edx, [ecx]
0049B7EA|push    3
0049B7EC|push    esi
0049B7ED|push    eax
0049B7EE|mov     dword_8F36B4, eax
0049B7F3|call    dword ptr [edx+10h]
0049B7F6|mov     eax, dword_8F36B4
0049B7FB|test    eax, eax
0049B7FD|mov     [esp+18h+Block], eax
0049B801|jz      short loc_49B811
0049B803|lea     eax, [esp+18h+Block]
0049B807|mov     edx, offset unk_A6EF3C
0049B80C|call    sub_55F170
0049B811|push    0D4h; Size
0049B816|call    ??2@YAPAXI@Z; operator new(uint)
0049B81B|add     esp, 4
0049B81E|mov     [esp+18h+Block], eax
0049B822|test    eax, eax
0049B824|mov     [esp+18h+var_4], 1
0049B82C|jz      short loc_49B83B
0049B82E|push    eax
0049B82F|mov     ecx, offset a1364066EditCli; "[[1364066]]Edit cliffs[[]]"
0049B834|call    sub_49D070
0049B839|jmp     short loc_49B83D
0049B83B|xor     eax, eax
0049B83D|mov     [esp+18h+var_4], 0FFFFFFFFh
0049B845|mov     ecx, dword_8F369C
0049B84B|mov     edx, [ecx]
0049B84D|push    3
0049B84F|push    esi
0049B850|push    eax
0049B851|mov     dword_8F36B8, eax
0049B856|call    dword ptr [edx+10h]
0049B859|mov     eax, dword_8F36B8
0049B85E|test    eax, eax
0049B860|mov     [esp+18h+Block], eax
0049B864|jz      short loc_49B874
0049B866|lea     eax, [esp+18h+Block]
0049B86A|mov     edx, offset unk_A6EF3C
0049B86F|call    sub_55F170
0049B874|mov     ecx, [esp+18h+var_C]
0049B878|mov     large fs:0, ecx
0049B87F|mov     esp, ebp
0049B881|pop     ebp
0049B882|retn
