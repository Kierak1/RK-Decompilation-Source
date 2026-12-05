00592310|mov     eax, [esp+arg_0]
00592314|mov     ecx, [eax]
00592316|add     ecx, 0FFFFFFF8h
00592319|mov     [eax], ecx
0059231B|mov     edx, [ecx]
0059231D|movzx   edx, dx
00592320|mov     edx, dword_895128[edx*4]
00592327|sub     esp, 8
0059232A|test    edx, edx
0059232C|push    esi
0059232D|mov     esi, [ecx+4]
00592330|jz      short loc_592336
00592332|add     edx, esi
00592334|jmp     short loc_592338
00592336|xor     edx, edx
00592338|mov     dx, [edx+8]
0059233C|mov     word ptr [esp+0Ch+var_8], dx
00592341|mov     esi, [esp+0Ch+var_8]
00592345|mov     [ecx], esi
00592347|mov     edx, 25Ch
0059234C|mov     [ecx+4], edx
0059234F|add     dword ptr [eax], 8
00592352|xor     eax, eax
00592354|pop     esi
00592355|add     esp, 8
00592358|retn
