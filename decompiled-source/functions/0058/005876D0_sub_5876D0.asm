005876D0|sub     esp, 8
005876D3|push    esi
005876D4|mov     esi, [esp+0Ch+arg_0]
005876D8|mov     eax, [esi]
005876DA|add     eax, 0FFFFFFF8h
005876DD|mov     [esi], eax
005876DF|mov     ecx, [eax]
005876E1|mov     eax, [eax+4]
005876E4|movzx   ecx, cx
005876E7|mov     ecx, dword_895128[ecx*4]
005876EE|test    ecx, ecx
005876F0|jz      short loc_58771E
005876F2|add     eax, ecx
005876F4|jz      short loc_58771E
005876F6|mov     edx, [eax+4]
005876F9|mov     ecx, [edx+4]
005876FC|lea     ecx, [ecx+eax+4]
00587700|test    ecx, ecx
00587702|jz      short loc_58771E
00587704|mov     eax, off_809910; "CSSParticleObj"
00587709|mov     edx, [ecx]
0058770B|push    eax
0058770C|call    dword ptr [edx+4]
0058770F|test    eax, eax
00587711|jz      short loc_58771E
00587713|mov     cx, [eax+8]
00587717|mov     word ptr [esp+0Ch+var_8], cx
0058771C|jmp     short loc_587725
0058771E|mov     word ptr [esp+0Ch+var_8], 0FFFFh
00587725|mov     edx, [esi]
00587727|mov     ecx, [esp+0Ch+var_8]
0058772B|xor     eax, eax
0058772D|mov     [edx], ecx
0058772F|mov     [edx+4], eax
00587732|add     dword ptr [esi], 8
00587735|xor     eax, eax
00587737|pop     esi
00587738|add     esp, 8
0058773B|retn
