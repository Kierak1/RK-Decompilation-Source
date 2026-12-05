00616460|mov     eax, [esp+Src]
00616464|push    esi
00616465|mov     esi, [esp+4+arg_0]
00616469|mov     ecx, [esi]
0061646B|push    100h; Size
00616470|push    eax; Src
00616471|push    ecx; void *
00616472|call    _memcpy
00616477|mov     eax, [esi]
00616479|add     eax, 100h
0061647E|add     esp, 0Ch
00616481|mov     [esi], eax
00616483|xor     eax, eax
00616485|pop     esi
00616486|retn
