00518BF0|mov     eax, [esp+arg_0]
00518BF4|mov     ecx, [eax]
00518BF6|add     ecx, 0FFFFFFF8h
00518BF9|mov     [eax], ecx
00518BFB|mov     edx, [ecx]
00518BFD|movzx   edx, dx
00518C00|mov     edx, dword_895128[edx*4]
00518C07|sub     esp, 8
00518C0A|test    edx, edx
00518C0C|push    esi
00518C0D|mov     esi, [ecx+4]
00518C10|jz      short loc_518C16
00518C12|add     edx, esi
00518C14|jnz     short loc_518C1F
00518C16|mov     word ptr [esp+0Ch+var_8], 0FFFFh
00518C1D|jmp     short loc_518C2B
00518C1F|mov     dx, [edx+3D4h]
00518C26|mov     word ptr [esp+0Ch+var_8], dx
00518C2B|mov     esi, [esp+0Ch+var_8]
00518C2F|mov     [ecx], esi
00518C31|xor     edx, edx
00518C33|mov     [ecx+4], edx
00518C36|add     dword ptr [eax], 8
00518C39|xor     eax, eax
00518C3B|pop     esi
00518C3C|add     esp, 8
00518C3F|retn
