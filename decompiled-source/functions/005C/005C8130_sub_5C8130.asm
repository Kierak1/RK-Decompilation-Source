005C8130|push    ebx
005C8131|push    esi
005C8132|push    2A4A4h; Size
005C8137|call    ??2@YAPAXI@Z; operator new(uint)
005C813C|mov     esi, eax
005C813E|xor     ebx, ebx
005C8140|add     esp, 4
005C8143|cmp     esi, ebx
005C8145|jz      short loc_5C8183
005C8147|mov     eax, [esp+8+arg_0]
005C814B|call    sub_6E4A90
005C8150|mov     [esi+2A491h], bl
005C8156|mov     [esi+2A490h], bl
005C815C|mov     [esi+2A4A0h], ebx
005C8162|mov     [esi+2A48Ch], ebx
005C8168|mov     [esi+2A494h], ebx
005C816E|mov     dword ptr [esi], offset off_7CF270
005C8174|mov     dword ptr [esi+2A49Ch], 10h
005C817E|mov     eax, esi
005C8180|pop     esi
005C8181|pop     ebx
005C8182|retn
005C8183|pop     esi
005C8184|xor     eax, eax
005C8186|pop     ebx
005C8187|retn
