007049A0|push    esi
007049A1|mov     esi, [esp+4+arg_0]
007049A5|mov     eax, [esi+4]
007049A8|push    edi
007049A9|push    eax; Block
007049AA|call    _free
007049AF|mov     eax, [esi+8]
007049B2|add     esp, 4
007049B5|xor     edi, edi
007049B7|test    eax, eax
007049B9|jle     short loc_7049EA
007049BB|jmp     short loc_7049C0
007049BD|align 10h
007049C0|mov     ecx, [esi+0Ch]
007049C3|mov     edx, [ecx+edi*4]
007049C6|push    edx; Block
007049C7|call    _free
007049CC|mov     eax, [esi+10h]
007049CF|add     esp, 4
007049D2|test    eax, eax
007049D4|jz      short loc_7049E2
007049D6|mov     eax, [eax+edi*4]
007049D9|push    eax; Block
007049DA|call    _free
007049DF|add     esp, 4
007049E2|mov     eax, [esi+8]
007049E5|inc     edi
007049E6|cmp     edi, eax
007049E8|jl      short loc_7049C0
007049EA|mov     ecx, [esi+0Ch]
007049ED|push    ecx; Block
007049EE|call    _free
007049F3|mov     edx, [esi+10h]
007049F6|add     esp, 4
007049F9|pop     edi
007049FA|pop     esi
007049FB|mov     [esp+arg_0], edx
007049FF|jmp     _free
