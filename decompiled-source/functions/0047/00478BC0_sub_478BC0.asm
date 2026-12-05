00478BC0|mov     edx, [esp+arg_0]
00478BC4|mov     eax, ecx
00478BC6|cmp     edx, off_809270; "CVXPlaceCompObjBr"
00478BCC|jz      short locret_478BF8
00478BCE|cmp     edx, off_809248; "CUIBrowseable"
00478BD4|jz      short locret_478BF8
00478BD6|cmp     edx, off_809224; "CUITreeBrowseable"
00478BDC|jz      short locret_478BF8
00478BDE|cmp     edx, off_80921C; "CBrowseable"
00478BE4|jz      short locret_478BF8
00478BE6|push    esi
00478BE7|mov     esi, off_80A858; "CObject"
00478BED|xor     ecx, ecx
00478BEF|cmp     edx, esi
00478BF1|setnz   cl
00478BF4|pop     esi
00478BF5|dec     ecx
00478BF6|and     eax, ecx
00478BF8|retn    4
