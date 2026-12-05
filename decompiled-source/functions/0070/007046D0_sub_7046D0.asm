007046D0|push    esi
007046D1|mov     esi, [esp+4+arg_0]
007046D5|mov     eax, [esi]
007046D7|push    edi
007046D8|push    eax; Block
007046D9|call    _free
007046DE|mov     eax, [esi+4]
007046E1|add     esp, 4
007046E4|xor     edi, edi
007046E6|test    eax, eax
007046E8|jle     short loc_70471A
007046EA|lea     ebx, [ebx+0]
007046F0|mov     ecx, [esi+8]
007046F3|mov     edx, [ecx+edi*4]
007046F6|push    edx; Block
007046F7|call    _free
007046FC|mov     eax, [esi+0Ch]
007046FF|add     esp, 4
00704702|test    eax, eax
00704704|jz      short loc_704712
00704706|mov     eax, [eax+edi*4]
00704709|push    eax; Block
0070470A|call    _free
0070470F|add     esp, 4
00704712|mov     eax, [esi+4]
00704715|inc     edi
00704716|cmp     edi, eax
00704718|jl      short loc_7046F0
0070471A|mov     ecx, [esi+8]
0070471D|push    ecx; Block
0070471E|call    _free
00704723|mov     edx, [esi+0Ch]
00704726|add     esp, 4
00704729|pop     edi
0070472A|pop     esi
0070472B|mov     [esp+arg_0], edx
0070472F|jmp     _free
