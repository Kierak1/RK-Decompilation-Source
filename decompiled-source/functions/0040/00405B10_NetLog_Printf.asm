00405B10|mov     eax, dword_8F35AC
00405B15|test    eax, eax
00405B17|jz      short locret_405B43
00405B19|mov     ecx, [esp+Format]
00405B1D|lea     eax, [esp+ArgList]
00405B21|push    eax; ArgList
00405B22|push    ecx; Format
00405B23|push    offset byte_81ECD0; Buffer
00405B28|call    _vsprintf
00405B2D|mov     ecx, dword_8F35AC
00405B33|mov     edx, [ecx]
00405B35|add     esp, 0Ch
00405B38|push    0
00405B3A|push    eax
00405B3B|push    offset byte_81ECD0
00405B40|call    dword ptr [edx+14h]
00405B43|retn
