004179A0|and     dword ptr [esi+20h], 0FFFFFF79h
004179A7|mov     ecx, [esi+24h]
004179AA|test    ecx, ecx
004179AC|mov     dword ptr [esi+28h], 2
004179B3|mov     [esi+0Ch], eax
004179B6|mov     dword ptr [esi+10h], 0
004179BD|mov     word ptr [esi+18h], 0FFFFh
004179C3|jz      short loc_4179D2
004179C5|mov     edx, [ecx]
004179C7|push    1
004179C9|call    dword ptr [edx]
004179CB|mov     dword ptr [esi+24h], 0
004179D2|mov     ecx, [esi+8]
004179D5|test    ecx, ecx
004179D7|jz      short locret_4179E6
004179D9|mov     eax, [ecx]
004179DB|push    1
004179DD|call    dword ptr [eax]
004179DF|mov     dword ptr [esi+8], 0
004179E6|retn
