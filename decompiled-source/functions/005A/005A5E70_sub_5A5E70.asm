005A5E70|sub     esp, 8
005A5E73|push    esi
005A5E74|mov     esi, [esp+0Ch+arg_0]
005A5E78|mov     eax, [esi]
005A5E7A|add     eax, 0FFFFFFF8h
005A5E7D|mov     [esi], eax
005A5E7F|mov     ecx, [eax]
005A5E81|mov     edx, [eax+4]
005A5E84|movzx   ecx, cx
005A5E87|mov     ecx, dword_895128[ecx*4]
005A5E8E|test    ecx, ecx
005A5E90|push    edi
005A5E91|jz      short loc_5A5E9A
005A5E93|lea     edi, [ecx+edx]
005A5E96|test    edi, edi
005A5E98|jnz     short loc_5A5EB7
005A5E9A|mov     word ptr [esp+10h+var_8], 0FFFFh
005A5EA1|mov     edx, [esp+10h+var_8]
005A5EA5|mov     [eax], edx
005A5EA7|xor     ecx, ecx
005A5EA9|mov     [eax+4], ecx
005A5EAC|add     dword ptr [esi], 8
005A5EAF|pop     edi
005A5EB0|xor     eax, eax
005A5EB2|pop     esi
005A5EB3|add     esp, 8
005A5EB6|retn
005A5EB7|mov     eax, [edi]
005A5EB9|mov     ecx, edi
005A5EBB|call    dword ptr [eax+0C4h]
005A5EC1|test    al, al
005A5EC3|mov     ecx, [esi]
005A5EC5|jz      short loc_5A5ED0
005A5EC7|mov     word ptr [esp+10h+var_8], 0FFFFh
005A5ECE|jmp     short loc_5A5EDC
005A5ED0|mov     ax, [edi+364h]
005A5ED7|mov     word ptr [esp+10h+var_8], ax
005A5EDC|mov     edx, [esp+10h+var_8]
005A5EE0|xor     eax, eax
005A5EE2|mov     [ecx], edx
005A5EE4|mov     [ecx+4], eax
005A5EE7|add     dword ptr [esi], 8
005A5EEA|pop     edi
005A5EEB|xor     eax, eax
005A5EED|pop     esi
005A5EEE|add     esp, 8
005A5EF1|retn
