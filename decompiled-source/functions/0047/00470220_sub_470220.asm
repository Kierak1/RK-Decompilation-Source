00470220|mov     edx, off_809248; "CUIBrowseable"
00470226|mov     eax, ecx
00470228|mov     ecx, [esp+arg_0]
0047022C|cmp     ecx, edx
0047022E|jz      short locret_470252
00470230|cmp     ecx, off_809224; "CUITreeBrowseable"
00470236|jz      short locret_470252
00470238|cmp     ecx, off_80921C; "CBrowseable"
0047023E|jz      short locret_470252
00470240|push    esi
00470241|mov     esi, off_80A858; "CObject"
00470247|xor     edx, edx
00470249|cmp     ecx, esi
0047024B|setnz   dl
0047024E|pop     esi
0047024F|dec     edx
00470250|and     eax, edx
00470252|retn    4
