00593A00|mov     eax, [esp+arg_0]
00593A04|mov     ecx, [eax]
00593A06|add     ecx, 0FFFFFFF8h
00593A09|mov     [eax], ecx
00593A0B|mov     edx, [ecx]
00593A0D|movzx   edx, dx
00593A10|mov     edx, dword_895128[edx*4]
00593A17|test    edx, edx
00593A19|push    esi
00593A1A|mov     esi, [ecx+4]
00593A1D|jz      short loc_593A23
00593A1F|add     edx, esi
00593A21|jnz     short loc_593A30
00593A23|mov     dword ptr [ecx], 0
00593A29|add     dword ptr [eax], 4
00593A2C|xor     eax, eax
00593A2E|pop     esi
00593A2F|retn
00593A30|mov     edx, [edx+10h]
00593A33|mov     edx, [edx+100h]
00593A39|mov     [ecx], edx
00593A3B|add     dword ptr [eax], 4
00593A3E|xor     eax, eax
00593A40|pop     esi
00593A41|retn
