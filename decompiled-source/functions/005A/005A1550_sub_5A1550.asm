005A1550|mov     eax, [ecx+3Ch]
005A1553|mov     edx, [eax+728h]
005A1559|test    edx, edx
005A155B|jz      short loc_5A156F
005A155D|test    dword ptr [ecx+354h], 10000h
005A1567|jnz     short loc_5A156F
005A1569|mov     eax, 1
005A156E|retn
005A156F|xor     eax, eax
005A1571|retn
