0069E340|mov     ecx, [esp+Format]
0069E344|lea     eax, [esp+ArgList]
0069E348|push    eax; ArgList
0069E349|push    ecx; Format
0069E34A|push    offset byte_8E52D8; Buffer
0069E34F|call    _vsprintf
0069E354|add     esp, 0Ch
0069E357|retn
