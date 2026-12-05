00518B90|mov     eax, [esp+arg_0]
00518B94|mov     ecx, [eax]
00518B96|add     ecx, 0FFFFFFF8h
00518B99|mov     [eax], ecx
00518B9B|mov     edx, [ecx]
00518B9D|movzx   edx, dx
00518BA0|mov     edx, dword_895128[edx*4]
00518BA7|test    edx, edx
00518BA9|push    esi
00518BAA|mov     esi, [ecx+4]
00518BAD|jz      short loc_518BB3
00518BAF|add     edx, esi
00518BB1|jnz     short loc_518BC8
00518BB3|mov     edx, dword_8F3730
00518BB9|mov     edx, [edx+44Ch]
00518BBF|mov     [ecx], edx
00518BC1|add     dword ptr [eax], 4
00518BC4|xor     eax, eax
00518BC6|pop     esi
00518BC7|retn
00518BC8|mov     esi, dword_8F3730
00518BCE|mov     esi, [esi+44Ch]
00518BD4|sub     esi, [edx+3D0h]
00518BDA|mov     [ecx], esi
00518BDC|mov     ecx, [eax]
00518BDE|add     ecx, 4
00518BE1|mov     [eax], ecx
00518BE3|xor     eax, eax
00518BE5|pop     esi
00518BE6|retn
