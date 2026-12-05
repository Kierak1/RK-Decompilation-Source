00591400|mov     eax, [esp+arg_0]
00591404|mov     ecx, [eax]
00591406|add     ecx, 0FFFFFFF8h
00591409|mov     [eax], ecx
0059140B|mov     edx, [ecx]
0059140D|movzx   edx, dx
00591410|mov     edx, dword_895128[edx*4]
00591417|sub     esp, 8
0059141A|test    edx, edx
0059141C|push    esi
0059141D|mov     esi, [ecx+4]
00591420|jz      short loc_591426
00591422|add     edx, esi
00591424|jnz     short loc_59142F
00591426|mov     word ptr [esp+0Ch+var_8], 0FFFFh
0059142D|jmp     short loc_59143B
0059142F|mov     dx, [edx+2B6h]
00591436|mov     word ptr [esp+0Ch+var_8], dx
0059143B|mov     esi, [esp+0Ch+var_8]
0059143F|mov     [ecx], esi
00591441|xor     edx, edx
00591443|mov     [ecx+4], edx
00591446|add     dword ptr [eax], 8
00591449|xor     eax, eax
0059144B|pop     esi
0059144C|add     esp, 8
0059144F|retn
