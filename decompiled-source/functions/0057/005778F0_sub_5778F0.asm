005778F0|push    ebx
005778F1|push    esi
005778F2|push    edi
005778F3|mov     edi, [esp+0Ch+Block]
005778F7|mov     al, [edi+6Dh]
005778FA|test    al, al
005778FC|mov     ebx, ecx
005778FE|mov     esi, edi
00577900|jnz     short loc_577926
00577902|mov     eax, [esi+8]
00577905|push    eax; Block
00577906|mov     ecx, ebx
00577908|call    sub_5778F0
0057790D|mov     esi, [esi]
0057790F|call    sub_577D50
00577914|push    edi; Block
00577915|call    j__free
0057791A|mov     al, [esi+6Dh]
0057791D|add     esp, 4
00577920|test    al, al
00577922|mov     edi, esi
00577924|jz      short loc_577902
00577926|pop     edi
00577927|pop     esi
00577928|pop     ebx
00577929|retn    4
