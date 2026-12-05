00487FA0|push    ebx
00487FA1|mov     ebx, [esp+4+arg_0]
00487FA5|cmp     ebx, 111h
00487FAB|push    esi
00487FAC|push    edi
00487FAD|mov     edi, [esp+0Ch+arg_4]
00487FB1|mov     esi, ecx
00487FB3|jnz     short loc_487FD6
00487FB5|movsx   ecx, word ptr [esi+10h]
00487FB9|movsx   eax, word ptr [edi]
00487FBC|sub     eax, ecx
00487FBE|movsx   ecx, word ptr [esi+60h]
00487FC2|cdq
00487FC3|idiv    ecx
00487FC5|mov     edx, [esi]
00487FC7|push    1
00487FC9|push    0
00487FCB|mov     ecx, esi
00487FCD|mov     [esi+84h], eax
00487FD3|call    dword ptr [edx+30h]
00487FD6|mov     ecx, [esi+0Ch]
00487FD9|test    ecx, ecx
00487FDB|jz      short loc_487FEA
00487FDD|mov     eax, [ecx]
00487FDF|push    edi
00487FE0|add     ebx, 8000h
00487FE6|push    ebx
00487FE7|call    dword ptr [eax+58h]
00487FEA|pop     edi
00487FEB|pop     esi
00487FEC|pop     ebx
00487FED|retn    8
