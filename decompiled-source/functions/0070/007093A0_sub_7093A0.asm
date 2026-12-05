007093A0|push    ebx
007093A1|push    esi
007093A2|push    edi
007093A3|mov     edi, [esp+0Ch+arg_8]
007093A7|test    edi, edi
007093A9|jnz     short loc_7093AF
007093AB|xor     esi, esi
007093AD|jmp     short loc_7093CB
007093AF|mov     ecx, edi
007093B1|call    sub_712950
007093B6|inc     eax
007093B7|push    eax; Size
007093B8|call    _malloc
007093BD|mov     esi, eax
007093BF|add     esp, 4
007093C2|mov     ecx, esi
007093C4|mov     eax, edi
007093C6|call    sub_712820
007093CB|mov     eax, [esp+0Ch+arg_10]
007093CF|mov     edi, [esp+0Ch+arg_C]
007093D3|push    eax
007093D4|mov     eax, edi
007093D6|call    sub_712A40
007093DB|mov     ecx, [esp+10h+arg_4]
007093DF|mov     ebx, eax
007093E1|mov     eax, [esp+10h+arg_14]
007093E5|push    ebx
007093E6|push    edi
007093E7|push    esi
007093E8|push    ecx
007093E9|call    sub_709340
007093EE|push    esi; Block
007093EF|call    _free
007093F4|add     esp, 18h
007093F7|test    ebx, ebx
007093F9|jz      short loc_709412
007093FB|xor     esi, esi
007093FD|test    edi, edi
007093FF|jle     short loc_709412
00709401|mov     edx, [ebx+esi*4]
00709404|push    edx; Block
00709405|call    _free
0070940A|add     esp, 4
0070940D|inc     esi
0070940E|cmp     esi, edi
00709410|jl      short loc_709401
00709412|pop     edi
00709413|pop     esi
00709414|pop     ebx
00709415|retn
