00617BF0|mov     ecx, dword_903AC8
00617BF6|push    ebx
00617BF7|push    esi
00617BF8|push    edi
00617BF9|mov     edi, [esp+0Ch+arg_0]
00617BFD|mov     edx, [edi]
00617BFF|add     edx, 0FFFFFFFCh
00617C02|mov     eax, edx
00617C04|mov     [edi], edx
00617C06|mov     ax, [eax]
00617C09|test    ax, ax
00617C0C|jz      short loc_617C1B
00617C0E|mov     edx, [ecx+1Ch]
00617C11|movzx   eax, ax
00617C14|sub     edx, eax
00617C16|mov     [ecx+1Ch], edx
00617C19|jmp     short loc_617C22
00617C1B|mov     dword ptr [ecx+1Ch], 0
00617C22|mov     ecx, [edi]
00617C24|add     ecx, 0FFFFFFFCh
00617C27|mov     eax, ecx
00617C29|mov     [edi], ecx
00617C2B|mov     esi, [eax]
00617C2D|test    esi, esi
00617C2F|jnz     short loc_617C35
00617C31|xor     ebx, ebx
00617C33|jmp     short loc_617C4B
00617C35|mov     cl, [esi+4]
00617C38|xor     eax, eax
00617C3A|test    cl, cl
00617C3C|jz      short loc_617C49
00617C3E|mov     edi, edi
00617C40|mov     cl, [esi+eax+5]
00617C44|inc     eax
00617C45|test    cl, cl
00617C47|jnz     short loc_617C40
00617C49|mov     ebx, eax
00617C4B|test    esi, esi
00617C4D|jz      short loc_617C67
00617C4F|dec     word ptr [esi+2]
00617C53|cmp     word ptr [esi+2], 0
00617C58|ja      short loc_617C67
00617C5A|call    sub_6B4E90
00617C5F|mov     edx, [eax]
00617C61|push    esi
00617C62|mov     ecx, eax
00617C64|call    dword ptr [edx+0Ch]
00617C67|mov     eax, [edi]
00617C69|mov     [eax], ebx
00617C6B|add     dword ptr [edi], 4
00617C6E|pop     edi
00617C6F|pop     esi
00617C70|xor     eax, eax
00617C72|pop     ebx
00617C73|retn
