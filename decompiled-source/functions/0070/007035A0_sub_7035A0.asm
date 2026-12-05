007035A0|push    ebx
007035A1|mov     ebx, [esp+4+arg_4]
007035A5|mov     eax, [ebx+10h]
007035A8|push    esi
007035A9|mov     esi, [esp+8+arg_0]
007035AD|mov     [esi+10h], eax
007035B0|mov     ecx, [ebx]
007035B2|push    edi
007035B3|mov     [esi], ecx
007035B5|mov     edi, [ebx+4]
007035B8|test    edi, edi
007035BA|jz      short loc_7035CC
007035BC|call    sub_702070
007035C1|test    eax, eax
007035C3|mov     [esi+4], eax
007035C6|jnz     short loc_7035D3
007035C8|pop     edi
007035C9|pop     esi
007035CA|pop     ebx
007035CB|retn
007035CC|mov     dword ptr [esi+4], 0
007035D3|mov     edi, [ebx+8]
007035D6|test    edi, edi
007035D8|jz      short loc_7035F8
007035DA|call    sub_702070
007035DF|test    eax, eax
007035E1|mov     [esi+8], eax
007035E4|jnz     short loc_7035FF
007035E6|mov     edx, [esi+4]
007035E9|push    edx; Block
007035EA|call    _free
007035EF|add     esp, 4
007035F2|pop     edi
007035F3|pop     esi
007035F4|xor     eax, eax
007035F6|pop     ebx
007035F7|retn
007035F8|mov     dword ptr [esi+8], 0
007035FF|mov     edi, [ebx+0Ch]
00703602|test    edi, edi
00703604|jz      short loc_70362D
00703606|call    sub_702070
0070360B|test    eax, eax
0070360D|mov     [esi+0Ch], eax
00703610|jnz     short loc_703634
00703612|mov     eax, [esi+4]
00703615|push    eax; Block
00703616|call    _free
0070361B|mov     ecx, [esi+8]
0070361E|push    ecx; Block
0070361F|call    _free
00703624|add     esp, 8
00703627|pop     edi
00703628|pop     esi
00703629|xor     eax, eax
0070362B|pop     ebx
0070362C|retn
0070362D|mov     dword ptr [esi+0Ch], 0
00703634|pop     edi
00703635|pop     esi
00703636|mov     eax, 1
0070363B|pop     ebx
0070363C|retn
