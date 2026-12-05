00682920|push    esi
00682921|mov     esi, ecx
00682923|mov     ecx, [esp+4+arg_0]
00682927|mov     eax, [ecx]
00682929|push    offset aItem_1; "Item"
0068292E|call    dword ptr [eax]
00682930|push    eax
00682931|call    sub_6B8370
00682936|add     esp, 8
00682939|test    ax, ax
0068293C|jnz     short loc_68294D
0068293E|or      eax, 0FFFFFFFFh
00682941|mov     [esi+98h], eax
00682947|mov     [esi+9Ch], eax
0068294D|pop     esi
0068294E|retn    4
