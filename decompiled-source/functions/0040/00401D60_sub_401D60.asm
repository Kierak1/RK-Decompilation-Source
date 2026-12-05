00401D60|mov     eax, [esp+arg_0]
00401D64|push    esi
00401D65|push    eax; struct exception *
00401D66|mov     esi, ecx
00401D68|call    sub_401D80
00401D6D|mov     dword ptr [esi], offset ??_7length_error@std@@6B@; const std::length_error::`vftable'
00401D73|mov     eax, esi
00401D75|pop     esi
00401D76|retn    4
