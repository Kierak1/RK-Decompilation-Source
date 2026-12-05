00492120|mov     edx, [esp+arg_0]
00492124|mov     eax, ecx
00492126|cmp     edx, off_809280; "CVXPlaceObjBr"
0049212C|jz      short locret_492158
0049212E|cmp     edx, off_809248; "CUIBrowseable"
00492134|jz      short locret_492158
00492136|cmp     edx, off_809224; "CUITreeBrowseable"
0049213C|jz      short locret_492158
0049213E|cmp     edx, off_80921C; "CBrowseable"
00492144|jz      short locret_492158
00492146|push    esi
00492147|mov     esi, off_80A858; "CObject"
0049214D|xor     ecx, ecx
0049214F|cmp     edx, esi
00492151|setnz   cl
00492154|pop     esi
00492155|dec     ecx
00492156|and     eax, ecx
00492158|retn    4
