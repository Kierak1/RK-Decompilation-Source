00761EC0|push    esi
00761EC1|mov     esi, [esp+4+arg_0]
00761EC5|test    esi, esi
00761EC7|jz      short loc_761EF9
00761EC9|mov     eax, [esi+8]
00761ECC|test    eax, eax
00761ECE|jz      short loc_761ED9
00761ED0|push    eax; Block
00761ED1|call    _free
00761ED6|add     esp, 4
00761ED9|mov     eax, [esi+0Ch]
00761EDC|test    eax, eax
00761EDE|jz      short loc_761EE9
00761EE0|push    eax; Block
00761EE1|call    _free
00761EE6|add     esp, 4
00761EE9|xor     eax, eax
00761EEB|mov     [esi], eax
00761EED|mov     [esi+4], eax
00761EF0|mov     [esi+8], eax
00761EF3|mov     [esi+0Ch], eax
00761EF6|mov     [esi+10h], eax
00761EF9|pop     esi
00761EFA|retn
