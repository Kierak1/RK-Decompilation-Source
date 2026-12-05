00718C00|push    esi
00718C01|mov     esi, [esp+4+arg_0]
00718C05|mov     eax, [esi]
00718C07|push    eax; Block
00718C08|call    _free
00718C0D|add     esp, 4
00718C10|mov     dword ptr [esi], 0
00718C16|pop     esi
00718C17|retn
