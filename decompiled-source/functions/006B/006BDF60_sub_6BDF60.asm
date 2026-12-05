006BDF60|mov     eax, [esp+arg_0]
006BDF64|push    esi
006BDF65|mov     esi, ecx
006BDF67|movsx   ecx, word ptr [eax]
006BDF6A|push    ecx; type
006BDF6B|push    4; len
006BDF6D|add     eax, 4
006BDF70|push    eax; addr
006BDF71|call    ds:gethostbyaddr
006BDF77|test    eax, eax
006BDF79|mov     [esi+12Ch], eax
006BDF7F|pop     esi
006BDF80|jnz     short loc_6BDF94
006BDF82|push    eax
006BDF83|call    ds:WSAGetLastError
006BDF89|call    sub_6BA460
006BDF8E|add     esp, 4
006BDF91|retn    0Ch
006BDF94|mov     edx, [esp+Count]
006BDF98|mov     eax, [eax]
006BDF9A|mov     ecx, [esp+Destination]
006BDF9E|push    edx; Count
006BDF9F|push    eax; Source
006BDFA0|push    ecx; Destination
006BDFA1|call    _strncpy
006BDFA6|add     esp, 0Ch
006BDFA9|xor     eax, eax
006BDFAB|retn    0Ch
