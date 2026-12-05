006BEB20|sub     esp, 14h
006BEB23|lea     eax, [esp+14h+namelen]
006BEB26|push    eax; namelen
006BEB27|mov     eax, [ecx+20h]
006BEB2A|lea     edx, [esp+18h+name]
006BEB2E|push    edx; name
006BEB2F|push    eax; s
006BEB30|mov     [esp+20h+namelen], 10h
006BEB38|call    ds:getsockname
006BEB3E|cmp     eax, 0FFFFFFFFh
006BEB41|jnz     short loc_6BEB63
006BEB43|mov     ecx, [esp+14h+arg_0]
006BEB47|push    0
006BEB49|mov     dword ptr [ecx], 0
006BEB4F|call    ds:WSAGetLastError
006BEB55|call    sub_6BA460
006BEB5A|add     esp, 4
006BEB5D|add     esp, 14h
006BEB60|retn    4
006BEB63|push    edi
006BEB64|lea     edi, [esp+18h+name]
006BEB68|call    sub_6BF360
006BEB6D|mov     edx, [esp+18h+arg_0]
006BEB71|mov     [edx], eax
006BEB73|xor     eax, eax
006BEB75|pop     edi
006BEB76|add     esp, 14h
006BEB79|retn    4
