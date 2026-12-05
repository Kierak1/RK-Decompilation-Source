0069F130|push    ebx
0069F131|mov     ebx, [edi]
0069F133|push    esi
0069F134|mov     esi, ecx
0069F136|push    eax
0069F137|mov     ecx, edi
0069F139|call    dword ptr [ebx+0Ch]
0069F13C|mov     edx, [esp+8+arg_4]
0069F140|not     esi
0069F142|and     eax, esi
0069F144|or      eax, edx
0069F146|push    eax
0069F147|mov     ecx, edi
0069F149|call    dword ptr [ebx+10h]
0069F14C|pop     esi
0069F14D|pop     ebx
0069F14E|retn    4
