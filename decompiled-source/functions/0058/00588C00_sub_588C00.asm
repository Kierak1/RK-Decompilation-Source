00588C00|mov     eax, [esp+arg_0]
00588C04|mov     ecx, [eax]
00588C06|add     ecx, 0FFFFFFF8h
00588C09|mov     [eax], ecx
00588C0B|mov     edx, [ecx]
00588C0D|add     ecx, 0FFFFFFF8h
00588C10|push    esi
00588C11|mov     esi, [ecx+0Ch]
00588C14|mov     [eax], ecx
00588C16|mov     eax, [ecx]
00588C18|mov     ecx, [ecx+4]
00588C1B|movzx   eax, ax
00588C1E|mov     eax, dword_895128[eax*4]
00588C25|test    eax, eax
00588C27|jz      short loc_588C55
00588C29|add     eax, ecx
00588C2B|jz      short loc_588C55
00588C2D|mov     ecx, [eax+7Ch]
00588C30|cmp     ecx, dword_809518
00588C36|jnz     short loc_588C55
00588C38|push    ebx
00588C39|push    esi
00588C3A|push    edx; ArgList
00588C3B|mov     edx, dword_8F3730
00588C41|mov     ebx, [edx+6480h]
00588C47|push    offset aHDOD; "(h:%d,o:%d)"
00588C4C|call    sub_5DDA00
00588C51|add     esp, 0Ch
00588C54|pop     ebx
00588C55|xor     eax, eax
00588C57|pop     esi
00588C58|retn
