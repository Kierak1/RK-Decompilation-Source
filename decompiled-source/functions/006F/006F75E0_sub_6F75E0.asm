006F75E0|mov     eax, len
006F75E5|mov     ecx, s
006F75EB|push    10h; tolen
006F75ED|push    offset to; to
006F75F2|push    0; flags
006F75F4|push    eax; len
006F75F5|push    offset buf; buf
006F75FA|push    ecx; s
006F75FB|call    ds:sendto
006F7601|call    ds:__imp_GetTickCount; KERNEL32
006F7607|mov     dword_8EFAF0, eax
006F760C|retn
