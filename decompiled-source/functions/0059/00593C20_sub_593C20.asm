00593C20|mov     eax, [esp+arg_0]
00593C24|mov     ecx, [eax]
00593C26|add     ecx, 0FFFFFFF8h
00593C29|mov     [eax], ecx
00593C2B|mov     edx, [ecx]
00593C2D|movzx   edx, dx
00593C30|mov     edx, dword_895128[edx*4]
00593C37|test    edx, edx
00593C39|push    esi
00593C3A|mov     esi, [ecx+4]
00593C3D|jz      short loc_593C43
00593C3F|add     edx, esi
00593C41|jnz     short loc_593C50
00593C43|mov     dword ptr [ecx], 0
00593C49|add     dword ptr [eax], 4
00593C4C|xor     eax, eax
00593C4E|pop     esi
00593C4F|retn
00593C50|mov     edx, [edx+244h]
00593C56|mov     [ecx], edx
00593C58|add     dword ptr [eax], 4
00593C5B|xor     eax, eax
00593C5D|pop     esi
00593C5E|retn
