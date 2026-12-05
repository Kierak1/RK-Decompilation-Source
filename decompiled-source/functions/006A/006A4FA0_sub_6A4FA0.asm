006A4FA0|mov     ecx, [esp+Format]
006A4FA4|lea     eax, [esp+ArgList]
006A4FA8|push    eax; ArgList
006A4FA9|push    ecx; Format
006A4FAA|push    offset byte_A70320; Buffer
006A4FAF|call    _vsprintf
006A4FB4|add     esp, 0Ch
006A4FB7|push    offset byte_A70320; lpOutputString
006A4FBC|call    ds:OutputDebugStringA; KERNEL32
006A4FC2|retn
