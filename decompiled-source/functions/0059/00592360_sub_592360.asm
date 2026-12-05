00592360|mov     eax, [esp+arg_0]
00592364|mov     ecx, [eax]
00592366|add     ecx, 0FFFFFFF8h
00592369|mov     [eax], ecx
0059236B|mov     edx, [ecx]
0059236D|movzx   edx, dx
00592370|mov     edx, dword_895128[edx*4]
00592377|sub     esp, 8
0059237A|test    edx, edx
0059237C|push    esi
0059237D|mov     esi, [ecx+4]
00592380|jz      short loc_592386
00592382|add     edx, esi
00592384|jmp     short loc_592388
00592386|xor     edx, edx
00592388|mov     dx, [edx+8]
0059238C|mov     word ptr [esp+0Ch+var_8], dx
00592391|mov     esi, [esp+0Ch+var_8]
00592395|mov     [ecx], esi
00592397|mov     edx, 260h
0059239C|mov     [ecx+4], edx
0059239F|add     dword ptr [eax], 8
005923A2|xor     eax, eax
005923A4|pop     esi
005923A5|add     esp, 8
005923A8|retn
