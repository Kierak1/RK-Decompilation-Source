004DB6A0|mov     eax, [esi+10h]
004DB6A3|test    eax, eax
004DB6A5|jz      short loc_4DB6B0
004DB6A7|push    eax; Block
004DB6A8|call    j__free
004DB6AD|add     esp, 4
004DB6B0|mov     dword ptr [esi+10h], 0
004DB6B7|mov     dword ptr [esi+14h], 0
004DB6BE|mov     dword ptr [esi+18h], 0
004DB6C5|mov     dword ptr [esi], offset off_7B7EF0
004DB6CB|retn
