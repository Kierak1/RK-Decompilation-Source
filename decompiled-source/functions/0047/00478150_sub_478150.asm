00478150|mov     edx, off_80DA5C; "CUIComboBox"
00478156|push    esi
00478157|push    edi
00478158|mov     edi, ecx
0047815A|mov     ecx, [esp+8+arg_0]
0047815E|mov     eax, [ecx]
00478160|push    edx
00478161|push    6000h
00478166|call    dword ptr [eax+7Ch]
00478169|mov     esi, eax
0047816B|mov     ecx, [esi+68h]
0047816E|mov     eax, [esi+0C0h]
00478174|cmp     eax, [ecx+5Ch]
00478177|jnb     short loc_47817D
00478179|mov     ecx, eax
0047817B|jmp     short loc_478180
0047817D|or      ecx, 0FFFFFFFFh
00478180|mov     eax, [edi+0E4h]
00478186|cmp     ecx, eax
00478188|jz      short loc_478191
0047818A|push    1
0047818C|call    sub_6CF470
00478191|pop     edi
00478192|pop     esi
00478193|retn    4
