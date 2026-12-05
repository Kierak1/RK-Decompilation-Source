00587980|mov     eax, [esp+arg_0]
00587984|mov     ecx, [eax]
00587986|add     ecx, 0FFFFFFF8h
00587989|mov     [eax], ecx
0058798B|mov     eax, ecx
0058798D|mov     ecx, [eax]
0058798F|mov     eax, [eax+4]
00587992|movzx   ecx, cx
00587995|mov     ecx, dword_895128[ecx*4]
0058799C|sub     esp, 8
0058799F|test    ecx, ecx
005879A1|jz      short loc_5879A7
005879A3|add     eax, ecx
005879A5|jmp     short loc_5879A9
005879A7|xor     eax, eax
005879A9|mov     word ptr [esp+8+var_8], 0FFFFh
005879AF|mov     edx, [esp+8+var_8]
005879B2|xor     ecx, ecx
005879B4|mov     [eax], edx
005879B6|mov     [eax+4], ecx
005879B9|xor     eax, eax
005879BB|add     esp, 8
005879BE|retn
