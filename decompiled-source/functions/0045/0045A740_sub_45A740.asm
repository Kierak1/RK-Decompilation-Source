0045A740|mov     edx, [esp+arg_0]
0045A744|mov     eax, ecx
0045A746|cmp     edx, off_809234; "CUIAdvBrowseable"
0045A74C|jz      short locret_45A778
0045A74E|cmp     edx, off_809248; "CUIBrowseable"
0045A754|jz      short locret_45A778
0045A756|cmp     edx, off_809224; "CUITreeBrowseable"
0045A75C|jz      short locret_45A778
0045A75E|cmp     edx, off_80921C; "CBrowseable"
0045A764|jz      short locret_45A778
0045A766|push    esi
0045A767|mov     esi, off_80A858; "CObject"
0045A76D|xor     ecx, ecx
0045A76F|cmp     edx, esi
0045A771|setnz   cl
0045A774|pop     esi
0045A775|dec     ecx
0045A776|and     eax, ecx
0045A778|retn    4
