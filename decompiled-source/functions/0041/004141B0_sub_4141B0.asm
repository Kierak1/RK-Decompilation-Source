004141B0|mov     eax, [esp+arg_0]
004141B4|push    esi
004141B5|push    eax; struct exception *
004141B6|mov     esi, ecx
004141B8|call    sub_401D80
004141BD|mov     dword ptr [esi], offset ??_7out_of_range@std@@6B@; const std::out_of_range::`vftable'
004141C3|mov     eax, esi
004141C5|pop     esi
004141C6|retn    4
