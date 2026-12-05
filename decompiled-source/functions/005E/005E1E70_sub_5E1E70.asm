005E1E70|mov     al, byte ptr [esp+arg_8]
005E1E74|test    al, al
005E1E76|push    esi
005E1E77|jz      short loc_5E1ECB
005E1E79|mov     esi, [esp+4+arg_4]
005E1E7D|mov     eax, [esi]
005E1E7F|push    offset aLayer; "layer"
005E1E84|push    eax; String1
005E1E85|call    __stricmp
005E1E8A|add     esp, 8
005E1E8D|test    eax, eax
005E1E8F|jnz     short loc_5E1ECB
005E1E91|push    84h; Size
005E1E96|call    ??2@YAPAXI@Z; operator new(uint)
005E1E9B|add     esp, 4
005E1E9E|test    eax, eax
005E1EA0|jz      short loc_5E1EA9
005E1EA2|call    sub_5E3240
005E1EA7|jmp     short loc_5E1EAB
005E1EA9|xor     eax, eax
005E1EAB|push    eax
005E1EAC|mov     ecx, esi
005E1EAE|mov     [esp+8+arg_8], eax
005E1EB2|call    sub_5E3690
005E1EB7|mov     esi, eax
005E1EB9|lea     eax, [esp+4+arg_8]
005E1EBD|mov     edx, offset unk_A6FC7C
005E1EC2|call    sub_55F170
005E1EC7|mov     eax, esi
005E1EC9|pop     esi
005E1ECA|retn
005E1ECB|xor     eax, eax
005E1ECD|pop     esi
005E1ECE|retn
