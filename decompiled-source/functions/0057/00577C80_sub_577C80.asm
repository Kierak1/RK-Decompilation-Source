00577C80|sub     eax, ecx
00577C82|push    esi
00577C83|sar     eax, 2
00577C86|lea     esi, ds:0[eax*4]
00577C8D|mov     eax, [esp+4+arg_0]
00577C91|push    esi; Size
00577C92|push    ecx; Src
00577C93|push    eax; void *
00577C94|call    _memcpy
00577C99|add     esp, 0Ch
00577C9C|add     eax, esi
00577C9E|pop     esi
00577C9F|retn
