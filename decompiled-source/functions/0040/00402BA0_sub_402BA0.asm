00402BA0|push    esi
00402BA1|mov     esi, [ebx+4]
00402BA4|test    esi, esi
00402BA6|jz      short loc_402BCC
00402BA8|push    edi
00402BA9|mov     edi, [ebx+8]
00402BAC|cmp     esi, edi
00402BAE|jz      short loc_402BBF
00402BB0|call    sub_401FC0
00402BB5|add     esi, 12Ch
00402BBB|cmp     esi, edi
00402BBD|jnz     short loc_402BB0
00402BBF|mov     eax, [ebx+4]
00402BC2|push    eax; Block
00402BC3|call    j__free
00402BC8|add     esp, 4
00402BCB|pop     edi
00402BCC|mov     dword ptr [ebx+4], 0
00402BD3|mov     dword ptr [ebx+8], 0
00402BDA|mov     dword ptr [ebx+0Ch], 0
00402BE1|pop     esi
00402BE2|retn
