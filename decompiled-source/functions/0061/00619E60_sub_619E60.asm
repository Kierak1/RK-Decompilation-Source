00619E60|mov     eax, [esp+arg_0]
00619E64|mov     ecx, [eax]
00619E66|add     ecx, 4
00619E69|mov     [eax], ecx
00619E6B|push    esi
00619E6C|mov     eax, ecx
00619E6E|push    edi
00619E6F|mov     edi, [eax-4]
00619E72|call    sub_619F70
00619E77|mov     ecx, [esp+8+arg_4]
00619E7B|mov     edx, [ecx]
00619E7D|mov     [edx], eax
00619E7F|mov     edi, [ecx]
00619E81|add     edi, 4
00619E84|mov     [ecx], edi
00619E86|mov     eax, edi
00619E88|mov     edi, dword_903AC8
00619E8E|mov     edx, [edi+1Ch]
00619E91|test    edx, edx
00619E93|jz      short loc_619E9B
00619E95|mov     esi, eax
00619E97|sub     esi, edx
00619E99|jmp     short loc_619E9D
00619E9B|xor     esi, esi
00619E9D|mov     [eax], si
00619EA0|mov     word ptr [eax+2], 0Bh
00619EA6|mov     eax, [ecx]
00619EA8|mov     [edi+1Ch], eax
00619EAB|mov     eax, [ecx]
00619EAD|add     eax, 4
00619EB0|pop     edi
00619EB1|mov     [ecx], eax
00619EB3|mov     al, 1
00619EB5|pop     esi
00619EB6|retn
