00587F30|mov     eax, [esp+arg_0]
00587F34|mov     ecx, [eax]
00587F36|add     ecx, 0FFFFFFF8h
00587F39|mov     [eax], ecx
00587F3B|mov     edx, [ecx]
00587F3D|movzx   edx, dx
00587F40|mov     edx, dword_895128[edx*4]
00587F47|test    edx, edx
00587F49|push    esi
00587F4A|mov     esi, [ecx+4]
00587F4D|jz      short loc_587F5F
00587F4F|add     edx, esi
00587F51|jz      short loc_587F5F
00587F53|movzx   edx, byte ptr [edx+238h]
00587F5A|mov     [ecx], edx
00587F5C|add     dword ptr [eax], 4
00587F5F|xor     eax, eax
00587F61|pop     esi
00587F62|retn
