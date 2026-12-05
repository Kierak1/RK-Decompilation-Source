0071EB50|push    esi
0071EB51|mov     esi, [esp+4+arg_0]
0071EB55|mov     eax, [esi]
0071EB57|push    eax; Block
0071EB58|call    _free
0071EB5D|mov     eax, [esi+4]
0071EB60|add     esp, 4
0071EB63|cmp     eax, 2
0071EB66|jnz     short loc_71EB79
0071EB68|mov     eax, [esi+0Ch]
0071EB6B|test    eax, eax
0071EB6D|jz      short loc_71EB79
0071EB6F|pop     esi
0071EB70|mov     [esp+arg_0], eax
0071EB74|jmp     _free
0071EB79|pop     esi
0071EB7A|retn
