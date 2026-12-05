004595D0|push    esi
004595D1|push    edi
004595D2|mov     edi, [esp+8+arg_0]
004595D6|push    offset aMapslist; "MapsList"
004595DB|push    edi
004595DC|mov     esi, ecx
004595DE|call    sub_6B8370
004595E3|add     esp, 8
004595E6|test    ax, ax
004595E9|jz      short loc_4595FE
004595EB|push    offset aMapprops; "MapProps"
004595F0|push    edi
004595F1|call    sub_6B8370
004595F6|add     esp, 8
004595F9|test    ax, ax
004595FC|jnz     short loc_459608
004595FE|mov     eax, [esi]
00459600|mov     ecx, esi
00459602|call    dword ptr [eax+94h]
00459608|pop     edi
00459609|pop     esi
0045960A|retn    4
