005CB9A0|push    esi
005CB9A1|mov     esi, ecx
005CB9A3|call    sub_5CBAE0
005CB9A8|test    byte ptr [esp+4+arg_0], 1
005CB9AD|jz      short loc_5CB9B8
005CB9AF|push    esi; Block
005CB9B0|call    j__free
005CB9B5|add     esp, 4
005CB9B8|mov     eax, esi
005CB9BA|pop     esi
005CB9BB|retn    4
005CB9BE|align 10h
005CB9C0|mov     eax, off_8097FC; "CVXDecorObj"
005CB9C5|retn
005CB9C6|align 10h
005CB9D0|mov     eax, [esp+arg_0]
005CB9D4|cmp     eax, off_8097FC; "CVXDecorObj"
005CB9DA|jnz     short loc_5CB9E2
005CB9DC|lea     eax, [ecx-7Ch]
005CB9DF|retn    4
