00541C50|sub     esp, 8
00541C53|mov     eax, [esp+8+arg_0]
00541C57|mov     ecx, [eax]
00541C59|add     ecx, 4
00541C5C|mov     [eax], ecx
00541C5E|mov     eax, ecx
00541C60|xor     ecx, ecx
00541C62|push    esi
00541C63|mov     esi, ecx
00541C65|mov     ecx, [eax-4]
00541C68|inc     dword ptr [ecx+1Ch]
00541C6B|mov     eax, [esp+0Ch+arg_4]
00541C6F|push    edi
00541C70|mov     edi, [eax]
00541C72|mov     word ptr [esp+10h+var_8], 0FFFFh
00541C79|mov     edx, [esp+10h+var_8]
00541C7D|mov     [edi], edx
00541C7F|mov     [edi+4], esi
00541C82|mov     [edi+8], ecx
00541C85|mov     edi, [eax]
00541C87|add     edi, 0Ch
00541C8A|mov     [eax], edi
00541C8C|mov     edx, edi
00541C8E|mov     edi, dword_903AC8
00541C94|mov     ecx, [edi+1Ch]
00541C97|test    ecx, ecx
00541C99|jz      short loc_541CA1
00541C9B|mov     esi, edx
00541C9D|sub     esi, ecx
00541C9F|jmp     short loc_541CA3
00541CA1|xor     esi, esi
00541CA3|mov     [edx], si
00541CA6|mov     word ptr [edx+2], 17h
00541CAC|mov     ecx, [eax]
00541CAE|mov     [edi+1Ch], ecx
00541CB1|mov     ecx, [eax]
00541CB3|add     ecx, 4
00541CB6|pop     edi
00541CB7|mov     [eax], ecx
00541CB9|mov     al, 1
00541CBB|pop     esi
00541CBC|add     esp, 8
00541CBF|retn
