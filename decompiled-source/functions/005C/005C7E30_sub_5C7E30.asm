005C7E30|push    ebp
005C7E31|mov     ebp, [esp+4+arg_0]
005C7E35|test    ebp, ebp
005C7E37|push    esi
005C7E38|mov     esi, ecx
005C7E3A|jl      loc_5C7EF9
005C7E40|movsx   eax, word ptr [esi+10h]
005C7E44|cmp     ebp, eax
005C7E46|jge     loc_5C7EF9
005C7E4C|push    ebx
005C7E4D|mov     ebx, [esp+0Ch+arg_4]
005C7E51|test    ebx, ebx
005C7E53|jl      loc_5C7EF0
005C7E59|movsx   ecx, word ptr [esi+12h]
005C7E5D|cmp     ebx, ecx
005C7E5F|jge     loc_5C7EF0
005C7E65|mov     edx, [esi]
005C7E67|push    edi
005C7E68|mov     ecx, esi
005C7E6A|or      edi, 0FFFFFFFFh
005C7E6D|call    dword ptr [edx+30h]
005C7E70|mov     eax, [esi]
005C7E72|push    ebx
005C7E73|push    ebp
005C7E74|mov     ecx, esi
005C7E76|call    dword ptr [eax+10h]
005C7E79|movsx   ecx, word ptr [esi+14h]
005C7E7D|add     ecx, 0FFFFFFF8h; switch 25 cases
005C7E80|cmp     ecx, 18h
005C7E83|ja      short def_5C7E8C; jumptable 005C7E8C default case, cases 9-15,17-23,25-31
005C7E85|movzx   ecx, ds:byte_5C7F18[ecx]
005C7E8C|jmp     ds:jpt_5C7E8C[ecx*4]; switch jump
005C7E93|mov     edx, [esi]; jumptable 005C7E8C case 8
005C7E95|movzx   edi, byte ptr [eax]
005C7E98|mov     ecx, esi
005C7E9A|call    dword ptr [edx+34h]
005C7E9D|mov     eax, edi
005C7E9F|pop     edi
005C7EA0|pop     ebx
005C7EA1|pop     esi
005C7EA2|pop     ebp
005C7EA3|retn    8
005C7EA6|mov     edx, [esi]; jumptable 005C7E8C case 16
005C7EA8|movzx   edi, word ptr [eax]
005C7EAB|mov     ecx, esi
005C7EAD|call    dword ptr [edx+34h]
005C7EB0|mov     eax, edi
005C7EB2|pop     edi
005C7EB3|pop     ebx
005C7EB4|pop     esi
005C7EB5|pop     ebp
005C7EB6|retn    8
005C7EB9|movzx   edi, byte ptr [eax+2]; jumptable 005C7E8C case 24
005C7EBD|movzx   edx, byte ptr [eax+1]
005C7EC1|movzx   eax, byte ptr [eax]
005C7EC4|shl     edi, 8
005C7EC7|add     edi, edx
005C7EC9|mov     edx, [esi]
005C7ECB|shl     edi, 8
005C7ECE|mov     ecx, esi
005C7ED0|add     edi, eax
005C7ED2|call    dword ptr [edx+34h]
005C7ED5|mov     eax, edi
005C7ED7|pop     edi
005C7ED8|pop     ebx
005C7ED9|pop     esi
005C7EDA|pop     ebp
005C7EDB|retn    8
005C7EDE|mov     edi, [eax]; jumptable 005C7E8C case 32
005C7EE0|mov     edx, [esi]; jumptable 005C7E8C default case, cases 9-15,17-23,25-31
005C7EE2|mov     ecx, esi
005C7EE4|call    dword ptr [edx+34h]
005C7EE7|mov     eax, edi
005C7EE9|pop     edi
005C7EEA|pop     ebx
005C7EEB|pop     esi
005C7EEC|pop     ebp
005C7EED|retn    8
005C7EF0|pop     ebx
005C7EF1|pop     esi
005C7EF2|or      eax, 0FFFFFFFFh
005C7EF5|pop     ebp
005C7EF6|retn    8
005C7EF9|pop     esi
005C7EFA|or      eax, 0FFFFFFFFh
005C7EFD|pop     ebp
005C7EFE|retn    8
