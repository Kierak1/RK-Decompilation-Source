005C8A90|test    edx, edx
005C8A92|push    ebp
005C8A93|push    esi
005C8A94|mov     esi, [esp+8+arg_0]
005C8A98|jl      short loc_5C8B18
005C8A9A|mov     ecx, [esi]
005C8A9C|mov     ecx, [ecx+8]
005C8A9F|mov     ebp, [ecx+esi+8]
005C8AA3|add     ecx, esi
005C8AA5|cmp     edx, ebp
005C8AA7|jge     short loc_5C8B18
005C8AA9|test    eax, eax
005C8AAB|jl      short loc_5C8B18
005C8AAD|cmp     eax, [ecx+0Ch]
005C8AB0|jge     short loc_5C8B18
005C8AB2|mov     cl, [esi+4]
005C8AB5|test    cl, cl
005C8AB7|mov     ecx, [esi+8]
005C8ABA|jz      short loc_5C8AC1
005C8ABC|mov     eax, [ecx+eax*4]
005C8ABF|jmp     short loc_5C8AC5
005C8AC1|movzx   eax, word ptr [ecx+eax*2]
005C8AC5|mov     ecx, [esi+0Ch]
005C8AC8|movzx   ecx, byte ptr [eax+ecx]
005C8ACC|cmp     edx, ecx
005C8ACE|jl      short loc_5C8AFA
005C8AD0|mov     dword ptr [edi], 0
005C8AD6|mov     ebp, [esi+0Ch]
005C8AD9|movzx   ebp, byte ptr [eax+ebp+1]
005C8ADE|inc     eax
005C8ADF|add     ecx, ebp
005C8AE1|cmp     edx, ecx
005C8AE3|jl      short loc_5C8B09
005C8AE5|mov     dword ptr [edi], 0
005C8AEB|mov     ebp, [esi+0Ch]
005C8AEE|movzx   ebp, byte ptr [eax+ebp+1]
005C8AF3|inc     eax
005C8AF4|add     ecx, ebp
005C8AF6|cmp     edx, ecx
005C8AF8|jge     short loc_5C8AD0
005C8AFA|sub     ecx, edx
005C8AFC|pop     esi
005C8AFD|mov     dword ptr [ebx], 1
005C8B03|mov     [edi], ecx
005C8B05|pop     ebp
005C8B06|retn    4
005C8B09|sub     ecx, edx
005C8B0B|pop     esi
005C8B0C|mov     dword ptr [ebx], 2
005C8B12|mov     [edi], ecx
005C8B14|pop     ebp
005C8B15|retn    4
005C8B18|pop     esi
005C8B19|mov     dword ptr [ebx], 0
005C8B1F|or      eax, 0FFFFFFFFh
005C8B22|pop     ebp
005C8B23|retn    4
