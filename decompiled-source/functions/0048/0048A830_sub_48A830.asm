0048A830|mov     eax, [esp+arg_0]
0048A834|push    esi
0048A835|push    offset aGroups_0; "Groups"
0048A83A|push    eax
0048A83B|mov     esi, ecx
0048A83D|call    sub_6B8370
0048A842|add     esp, 8
0048A845|test    ax, ax
0048A848|jnz     short loc_48A854
0048A84A|mov     edx, [esi]
0048A84C|mov     ecx, esi
0048A84E|call    dword ptr [edx+94h]
0048A854|pop     esi
0048A855|retn    4
