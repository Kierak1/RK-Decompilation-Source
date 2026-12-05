00706190|push    esi
00706191|push    edi
00706192|mov     edi, [esp+8+arg_4]
00706196|test    edi, edi
00706198|jnz     short loc_70619E
0070619A|xor     esi, esi
0070619C|jmp     short loc_7061BA
0070619E|mov     ecx, edi
007061A0|call    sub_712950
007061A5|inc     eax
007061A6|push    eax; Size
007061A7|call    _malloc
007061AC|mov     esi, eax
007061AE|add     esp, 4
007061B1|mov     ecx, esi
007061B3|mov     eax, edi
007061B5|call    sub_712820
007061BA|mov     edi, [esp+8+arg_C]
007061BE|push    ebx
007061BF|lea     eax, [esp+0Ch+arg_4]
007061C3|push    eax
007061C4|mov     ebx, esi
007061C6|mov     eax, edi
007061C8|call    sub_70C320
007061CD|add     esp, 4
007061D0|test    eax, eax
007061D2|pop     ebx
007061D3|jz      short loc_7061E8
007061D5|mov     ecx, [esp+8+arg_8]
007061D9|push    ecx
007061DA|mov     ecx, [esp+0Ch+arg_4]
007061DE|mov     eax, edi
007061E0|call    sub_703820
007061E5|add     esp, 4
007061E8|push    esi; Block
007061E9|call    _free
007061EE|add     esp, 4
007061F1|pop     edi
007061F2|pop     esi
007061F3|retn
