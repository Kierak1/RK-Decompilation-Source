0044CA40|push    esi
0044CA41|mov     esi, [esp+4+arg_4]
0044CA45|test    esi, esi
0044CA47|push    edi
0044CA48|mov     edi, ecx
0044CA4A|jnz     short loc_44CA58
0044CA4C|mov     esi, [edi+64h]
0044CA4F|test    esi, esi
0044CA51|jz      short loc_44CA91
0044CA53|add     esi, 0FFFFFFFCh
0044CA56|jz      short loc_44CA91
0044CA58|mov     al, [esp+8+arg_8]
0044CA5C|test    al, al
0044CA5E|push    ebx
0044CA5F|mov     ebx, [esp+0Ch+arg_0]
0044CA63|mov     [esi+18h], ebx
0044CA66|jz      short loc_44CA90
0044CA68|mov     eax, [esi]
0044CA6A|mov     ecx, esi
0044CA6C|call    dword ptr [eax+14h]
0044CA6F|test    eax, eax
0044CA71|jz      short loc_44CA7E
0044CA73|mov     edx, [edi]
0044CA75|push    1
0044CA77|push    eax
0044CA78|push    ebx
0044CA79|mov     ecx, edi
0044CA7B|call    dword ptr [edx+20h]
0044CA7E|mov     eax, [esi]
0044CA80|mov     ecx, esi
0044CA82|call    dword ptr [eax+18h]
0044CA85|mov     esi, eax
0044CA87|test    esi, esi
0044CA89|jz      short loc_44CA90
0044CA8B|mov     [esi+18h], ebx
0044CA8E|jmp     short loc_44CA68
0044CA90|pop     ebx
0044CA91|pop     edi
0044CA92|pop     esi
0044CA93|retn    0Ch
