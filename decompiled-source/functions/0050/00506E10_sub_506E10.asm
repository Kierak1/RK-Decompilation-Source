00506E10|mov     eax, [esp+arg_0]
00506E14|mov     ecx, [eax]
00506E16|add     ecx, 0FFFFFFF8h
00506E19|mov     [eax], ecx
00506E1B|mov     edx, [ecx]
00506E1D|movzx   edx, dx
00506E20|mov     edx, dword_895128[edx*4]
00506E27|test    edx, edx
00506E29|push    esi
00506E2A|mov     esi, [ecx+4]
00506E2D|jz      short loc_506E33
00506E2F|add     edx, esi
00506E31|jmp     short loc_506E35
00506E33|xor     edx, edx
00506E35|mov     esi, [edx+48h]
00506E38|mov     [ecx], esi
00506E3A|mov     edx, [edx+4Ch]
00506E3D|mov     [ecx+4], edx
00506E40|add     dword ptr [eax], 8
00506E43|xor     eax, eax
00506E45|pop     esi
00506E46|retn
