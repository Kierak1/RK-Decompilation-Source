007030D0|push    esi
007030D1|mov     esi, [esp+4+arg_0]
007030D5|mov     eax, [esi+4]
007030D8|push    edi
007030D9|push    eax; Block
007030DA|call    _free
007030DF|mov     eax, [esi+8]
007030E2|add     esp, 4
007030E5|xor     edi, edi
007030E7|test    eax, eax
007030E9|jle     short loc_70310B
007030EB|jmp     short loc_7030F0
007030ED|align 10h
007030F0|mov     eax, [esi+0Ch]
007030F3|test    eax, eax
007030F5|jz      short loc_703103
007030F7|mov     ecx, [eax+edi*4]
007030FA|push    ecx; Block
007030FB|call    _free
00703100|add     esp, 4
00703103|mov     eax, [esi+8]
00703106|inc     edi
00703107|cmp     edi, eax
00703109|jl      short loc_7030F0
0070310B|mov     edx, [esi+0Ch]
0070310E|pop     edi
0070310F|pop     esi
00703110|mov     [esp+arg_0], edx
00703114|jmp     _free
