00412C60|mov     eax, [esi+0Ch]
00412C63|test    eax, eax
00412C65|jz      short loc_412C70
00412C67|push    eax; Block
00412C68|call    j__free
00412C6D|add     esp, 4
00412C70|mov     dword ptr [esi+0Ch], 0
00412C77|mov     dword ptr [esi+10h], 0
00412C7E|mov     dword ptr [esi+14h], 0
00412C85|retn
