00588BA0|mov     eax, [esp+arg_0]
00588BA4|mov     ecx, [eax]
00588BA6|add     ecx, 0FFFFFFFCh
00588BA9|mov     [eax], ecx
00588BAB|mov     edx, [ecx]
00588BAD|add     ecx, 0FFFFFFF8h
00588BB0|mov     [eax], ecx
00588BB2|mov     eax, [ecx]
00588BB4|mov     ecx, [ecx+4]
00588BB7|movzx   eax, ax
00588BBA|mov     eax, dword_895128[eax*4]
00588BC1|test    eax, eax
00588BC3|jz      short loc_588BF0
00588BC5|add     eax, ecx
00588BC7|jz      short loc_588BF0
00588BC9|mov     ecx, [eax+7Ch]
00588BCC|cmp     ecx, dword_809518
00588BD2|jnz     short loc_588BF0
00588BD4|push    ebx
00588BD5|push    edx; ArgList
00588BD6|mov     edx, dword_8F3730
00588BDC|mov     ebx, [edx+6480h]
00588BE2|push    offset aD; "%d"
00588BE7|call    sub_5DDA00
00588BEC|add     esp, 8
00588BEF|pop     ebx
00588BF0|xor     eax, eax
00588BF2|retn
