0042C340|push    ebx
0042C341|push    esi
0042C342|mov     esi, [esp+8+arg_0]
0042C346|mov     ebx, [esi]
0042C348|dec     ebx
0042C349|mov     [esi], ebx
0042C34B|mov     eax, ebx
0042C34D|mov     bl, [eax]
0042C34F|add     eax, 0FFFFFFF8h
0042C352|mov     [esi], eax
0042C354|mov     ecx, [eax]
0042C356|mov     edx, [eax+4]
0042C359|movzx   ecx, cx
0042C35C|mov     ecx, dword_895128[ecx*4]
0042C363|test    ecx, ecx
0042C365|push    edi
0042C366|jz      short loc_42C36D
0042C368|lea     edi, [ecx+edx]
0042C36B|jmp     short loc_42C36F
0042C36D|xor     edi, edi
0042C36F|add     eax, 0FFFFFFF8h
0042C372|mov     [esi], eax
0042C374|mov     ecx, [eax]
0042C376|mov     edx, [eax+4]
0042C379|movzx   ecx, cx
0042C37C|mov     ecx, dword_895128[ecx*4]
0042C383|test    ecx, ecx
0042C385|jz      short loc_42C38F
0042C387|add     ecx, edx
0042C389|jz      short loc_42C38F
0042C38B|test    edi, edi
0042C38D|jnz     short loc_42C3A2
0042C38F|mov     dword ptr [eax], 0
0042C395|mov     eax, [esi]
0042C397|add     eax, 4
0042C39A|pop     edi
0042C39B|mov     [esi], eax
0042C39D|pop     esi
0042C39E|xor     eax, eax
0042C3A0|pop     ebx
0042C3A1|retn
0042C3A2|test    bl, bl
0042C3A4|setnz   dl
0042C3A7|push    edx
0042C3A8|push    edi
0042C3A9|push    ecx
0042C3AA|call    sub_435CC0
0042C3AF|mov     ecx, [esi]
0042C3B1|mov     [ecx], eax
0042C3B3|mov     eax, [esi]
0042C3B5|add     esp, 0Ch
0042C3B8|add     eax, 4
0042C3BB|pop     edi
0042C3BC|mov     [esi], eax
0042C3BE|pop     esi
0042C3BF|xor     eax, eax
0042C3C1|pop     ebx
0042C3C2|retn
