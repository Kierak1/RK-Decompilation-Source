004BEE40|mov     eax, dword_8F3768
004BEE45|add     eax, 0F0h
004BEE4A|mov     ecx, eax
004BEE4C|mov     eax, [esp+arg_0]
004BEE50|mov     edx, [eax]
004BEE52|push    esi
004BEE53|mov     esi, [ecx]
004BEE55|mov     [edx], esi
004BEE57|mov     esi, [ecx+4]
004BEE5A|mov     [edx+4], esi
004BEE5D|mov     esi, [ecx+8]
004BEE60|mov     [edx+8], esi
004BEE63|mov     ecx, [ecx+0Ch]
004BEE66|mov     [edx+0Ch], ecx
004BEE69|add     dword ptr [eax], 10h
004BEE6C|xor     eax, eax
004BEE6E|pop     esi
004BEE6F|retn
