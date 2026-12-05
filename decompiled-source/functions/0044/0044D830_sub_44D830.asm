0044D830|push    esi
0044D831|mov     esi, [esp+4+arg_0]
0044D835|push    edi
0044D836|push    offset aMapslist; "MapsList"
0044D83B|push    esi
0044D83C|mov     edi, ecx
0044D83E|call    sub_6B8370
0044D843|add     esp, 8
0044D846|test    ax, ax
0044D849|jz      short loc_44D884
0044D84B|push    offset aGameprops; "GameProps"
0044D850|push    esi
0044D851|call    sub_6B8370
0044D856|add     esp, 8
0044D859|test    ax, ax
0044D85C|jz      short loc_44D884
0044D85E|push    offset aPlayers_0; "Players"
0044D863|push    esi
0044D864|call    sub_6B8370
0044D869|add     esp, 8
0044D86C|test    ax, ax
0044D86F|jz      short loc_44D884
0044D871|push    offset aGlobalMapImage; "global map image"
0044D876|push    esi
0044D877|call    sub_6B8370
0044D87C|add     esp, 8
0044D87F|test    ax, ax
0044D882|jnz     short loc_44D88E
0044D884|mov     eax, [edi]
0044D886|mov     ecx, edi
0044D888|call    dword ptr [eax+94h]
0044D88E|pop     edi
0044D88F|pop     esi
0044D890|retn    4
