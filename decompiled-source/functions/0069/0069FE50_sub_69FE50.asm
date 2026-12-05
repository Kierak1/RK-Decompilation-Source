0069FE50|push    esi
0069FE51|mov     esi, ecx
0069FE53|mov     eax, [esi+374h]
0069FE59|test    eax, eax
0069FE5B|jz      short loc_69FE65
0069FE5D|mov     ecx, eax
0069FE5F|mov     eax, [ecx]
0069FE61|pop     esi
0069FE62|jmp     dword ptr [eax+4Ch]
0069FE65|mov     eax, [esp+4+arg_0]
0069FE69|push    edi
0069FE6A|mov     edi, [esp+8+arg_4]
0069FE6E|push    edi
0069FE6F|push    eax
0069FE70|mov     ecx, esi
0069FE72|call    sub_69F9A0
0069FE77|test    eax, eax
0069FE79|jnz     short loc_69FE88
0069FE7B|test    byte ptr [esi+28h], 0Ch
0069FE7F|jz      short loc_69FE86
0069FE81|mov     ecx, [esi+2Ch]
0069FE84|mov     [edi], ecx
0069FE86|mov     eax, esi
0069FE88|pop     edi
0069FE89|pop     esi
0069FE8A|retn    8
