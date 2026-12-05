0044C090|mov     edx, off_809224; "CUITreeBrowseable"
0044C096|mov     eax, ecx
0044C098|mov     ecx, [esp+arg_0]
0044C09C|cmp     ecx, edx
0044C09E|jz      short locret_44C0BA
0044C0A0|cmp     ecx, off_80921C; "CBrowseable"
0044C0A6|jz      short locret_44C0BA
0044C0A8|push    esi
0044C0A9|mov     esi, off_80A858; "CObject"
0044C0AF|xor     edx, edx
0044C0B1|cmp     ecx, esi
0044C0B3|setnz   dl
0044C0B6|pop     esi
0044C0B7|dec     edx
0044C0B8|and     eax, edx
0044C0BA|retn    4
