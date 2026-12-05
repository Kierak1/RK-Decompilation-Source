00591450|mov     eax, [esp+arg_0]
00591454|mov     ecx, [eax]
00591456|add     ecx, 0FFFFFFF8h
00591459|mov     [eax], ecx
0059145B|mov     edx, [ecx]
0059145D|movzx   edx, dx
00591460|mov     edx, dword_895128[edx*4]
00591467|sub     esp, 8
0059146A|test    edx, edx
0059146C|push    esi
0059146D|mov     esi, [ecx+4]
00591470|jz      short loc_591476
00591472|add     edx, esi
00591474|jnz     short loc_59147F
00591476|mov     word ptr [esp+0Ch+var_8], 0FFFFh
0059147D|jmp     short loc_59148B
0059147F|mov     dx, [edx+2B8h]
00591486|mov     word ptr [esp+0Ch+var_8], dx
0059148B|mov     esi, [esp+0Ch+var_8]
0059148F|mov     [ecx], esi
00591491|xor     edx, edx
00591493|mov     [ecx+4], edx
00591496|add     dword ptr [eax], 8
00591499|xor     eax, eax
0059149B|pop     esi
0059149C|add     esp, 8
0059149F|retn
