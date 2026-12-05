00441A30|mov     eax, [esp+arg_0]
00441A34|mov     ecx, [eax]
00441A36|add     ecx, 0FFFFFFF8h
00441A39|mov     [eax], ecx
00441A3B|mov     edx, [ecx]
00441A3D|movzx   edx, dx
00441A40|mov     edx, dword_895128[edx*4]
00441A47|sub     esp, 8
00441A4A|test    edx, edx
00441A4C|push    esi
00441A4D|mov     esi, [ecx+4]
00441A50|jz      short loc_441A56
00441A52|add     edx, esi
00441A54|jnz     short loc_441A5F
00441A56|mov     word ptr [esp+0Ch+var_8], 0FFFFh
00441A5D|jmp     short loc_441A6B
00441A5F|mov     dx, [edx+93Ch]
00441A66|mov     word ptr [esp+0Ch+var_8], dx
00441A6B|mov     esi, [esp+0Ch+var_8]
00441A6F|mov     [ecx], esi
00441A71|xor     edx, edx
00441A73|mov     [ecx+4], edx
00441A76|add     dword ptr [eax], 8
00441A79|xor     eax, eax
00441A7B|pop     esi
00441A7C|add     esp, 8
00441A7F|retn
