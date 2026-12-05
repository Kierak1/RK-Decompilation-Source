004E8720|mov     eax, [esi+14h]
004E8723|test    eax, eax
004E8725|jz      short loc_4E8730
004E8727|push    eax; Block
004E8728|call    j__free
004E872D|add     esp, 4
004E8730|mov     dword ptr [esi+14h], 0
004E8737|mov     dword ptr [esi+18h], 0
004E873E|mov     dword ptr [esi+1Ch], 0
004E8745|retn
