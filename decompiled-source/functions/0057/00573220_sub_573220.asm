00573220|mov     eax, [esp+arg_0]
00573224|mov     ecx, [eax]
00573226|add     ecx, 0FFFFFFF8h
00573229|mov     [eax], ecx
0057322B|mov     edx, [ecx]
0057322D|movzx   edx, dx
00573230|mov     edx, dword_895128[edx*4]
00573237|sub     esp, 8
0057323A|test    edx, edx
0057323C|push    esi
0057323D|mov     esi, [ecx+4]
00573240|jz      short loc_573246
00573242|add     edx, esi
00573244|jnz     short loc_573251
00573246|mov     word ptr [esp+0Ch+var_8], 0FFFFh
0057324D|xor     edx, edx
0057324F|jmp     short loc_57327E
00573251|mov     dx, [edx+8]
00573255|mov     esi, dword_809504
0057325B|mov     word ptr [esp+0Ch+var_8], dx
00573260|mov     edx, dword_903AC8
00573266|mov     edx, [edx+8]
00573269|sub     edx, esi
0057326B|mov     esi, dword_A6FA80
00573271|imul    edx, 44h ; 'D'
00573274|mov     edx, [edx+esi+4]
00573278|add     edx, 10Ch
0057327E|mov     esi, [esp+0Ch+var_8]
00573282|mov     [ecx], esi
00573284|mov     [ecx+4], edx
00573287|add     dword ptr [eax], 8
0057328A|xor     eax, eax
0057328C|pop     esi
0057328D|add     esp, 8
00573290|retn
