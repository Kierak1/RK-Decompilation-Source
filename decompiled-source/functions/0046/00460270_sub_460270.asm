00460270|push    ebx
00460271|push    esi
00460272|mov     esi, [esp+8+arg_0]
00460276|push    edi
00460277|push    offset aItemslocator; "ItemsLocator"
0046027C|push    esi
0046027D|mov     edi, ecx
0046027F|xor     bl, bl
00460281|call    sub_6B8370
00460286|add     esp, 8
00460289|test    ax, ax
0046028C|jnz     short loc_460290
0046028E|mov     bl, 1
00460290|push    offset aObjprops; "ObjProps"
00460295|push    esi
00460296|call    sub_6B8370
0046029B|add     esp, 8
0046029E|test    ax, ax
004602A1|jz      short loc_4602A7
004602A3|test    bl, bl
004602A5|jz      short loc_4602B1
004602A7|mov     eax, [edi]
004602A9|mov     ecx, edi
004602AB|call    dword ptr [eax+94h]
004602B1|pop     edi
004602B2|pop     esi
004602B3|pop     ebx
004602B4|retn    4
