0077A991|push    ebx
0077A992|mov     ebx, [esp+4+Character]
0077A996|cmp     ebx, 0FFFFFFFFh
0077A999|push    esi
0077A99A|jz      short loc_77A9DD
0077A99C|mov     esi, [esp+8+Stream]
0077A9A0|mov     eax, [esi+0Ch]
0077A9A3|test    al, 1
0077A9A5|jnz     short loc_77A9AF
0077A9A7|test    al, al
0077A9A9|jns     short loc_77A9DD
0077A9AB|test    al, 2
0077A9AD|jnz     short loc_77A9DD
0077A9AF|cmp     dword ptr [esi+8], 0
0077A9B3|jnz     short loc_77A9BC
0077A9B5|push    esi
0077A9B6|call    __getbuf
0077A9BB|pop     ecx
0077A9BC|mov     eax, [esi]
0077A9BE|cmp     eax, [esi+8]
0077A9C1|jnz     short loc_77A9CC
0077A9C3|cmp     dword ptr [esi+4], 0
0077A9C7|jnz     short loc_77A9DD
0077A9C9|inc     eax
0077A9CA|mov     [esi], eax
0077A9CC|dec     dword ptr [esi]
0077A9CE|test    byte ptr [esi+0Ch], 40h
0077A9D2|mov     eax, [esi]
0077A9D4|jz      short loc_77A9E3
0077A9D6|cmp     [eax], bl
0077A9D8|jz      short loc_77A9E5
0077A9DA|inc     eax
0077A9DB|mov     [esi], eax
0077A9DD|or      eax, 0FFFFFFFFh
0077A9E0|pop     esi
0077A9E1|pop     ebx
0077A9E2|retn
0077A9E3|mov     [eax], bl
0077A9E5|mov     eax, [esi+0Ch]
0077A9E8|inc     dword ptr [esi+4]
0077A9EB|and     eax, 0FFFFFFEFh
0077A9EE|or      eax, 1
0077A9F1|mov     [esi+0Ch], eax
0077A9F4|mov     eax, ebx
0077A9F6|and     eax, 0FFh
0077A9FB|jmp     short loc_77A9E0
