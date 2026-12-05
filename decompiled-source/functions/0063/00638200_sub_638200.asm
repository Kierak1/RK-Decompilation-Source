00638200|mov     eax, [esp+arg_0]
00638204|mov     ecx, [eax]
00638206|add     ecx, 0FFFFFFF8h
00638209|mov     [eax], ecx
0063820B|mov     edx, [ecx]
0063820D|movzx   edx, dx
00638210|mov     edx, dword_895128[edx*4]
00638217|sub     esp, 8
0063821A|test    edx, edx
0063821C|push    esi
0063821D|mov     esi, [ecx+4]
00638220|jz      short loc_638226
00638222|add     edx, esi
00638224|jmp     short loc_638228
00638226|xor     edx, edx
00638228|mov     dx, [edx+8]
0063822C|mov     word ptr [esp+0Ch+var_8], dx
00638231|mov     esi, [esp+0Ch+var_8]
00638235|mov     [ecx], esi
00638237|mov     edx, 410h
0063823C|mov     [ecx+4], edx
0063823F|add     dword ptr [eax], 8
00638242|xor     eax, eax
00638244|pop     esi
00638245|add     esp, 8
00638248|retn
