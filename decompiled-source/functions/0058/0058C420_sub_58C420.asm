0058C420|push    ebx
0058C421|push    ebp
0058C422|push    esi
0058C423|push    edi
0058C424|mov     edi, [esp+10h+arg_0]
0058C428|mov     eax, [edi]
0058C42A|mov     bl, [eax-1]
0058C42D|test    bl, bl
0058C42F|setnz   bl
0058C432|add     eax, 0FFFFFFFBh
0058C435|mov     [esp+10h+arg_0], eax
0058C439|sub     eax, 4
0058C43C|mov     ebp, eax
0058C43E|sub     eax, 4
0058C441|mov     ecx, [eax-8]
0058C444|mov     edx, [eax-4]
0058C447|mov     esi, eax
0058C449|sub     eax, 8
0058C44C|movzx   ecx, cx
0058C44F|mov     ecx, dword_895128[ecx*4]
0058C456|test    ecx, ecx
0058C458|jz      short loc_58C4C8
0058C45A|add     ecx, edx
0058C45C|jz      short loc_58C4C8
0058C45E|test    bl, bl
0058C460|jz      short loc_58C4B6
0058C462|mov     al, byte_9037B0
0058C467|test    al, al
0058C469|jz      short loc_58C48A
0058C46B|mov     eax, dword_8F3730
0058C470|mov     edx, [ecx+78h]
0058C473|cmp     edx, [eax+4BCh]
0058C479|jnz     short loc_58C48A
0058C47B|mov     eax, [ebp+0]
0058C47E|cdq
0058C47F|and     edx, 7
0058C482|add     eax, edx
0058C484|sar     eax, 3
0058C487|mov     [ebp+0], eax
0058C48A|mov     edx, [esi]
0058C48C|mov     eax, [esp+10h+arg_0]
0058C490|mov     [ecx+298h], edx
0058C496|mov     edx, [eax]
0058C498|mov     eax, dword_903ACC
0058C49D|mov     [eax], edx
0058C49F|mov     edx, [esi]
0058C4A1|mov     eax, [ebp+0]
0058C4A4|pop     edi
0058C4A5|pop     esi
0058C4A6|add     edx, eax
0058C4A8|pop     ebp
0058C4A9|mov     [ecx+29Ch], edx
0058C4AF|mov     eax, 1
0058C4B4|pop     ebx
0058C4B5|retn
0058C4B6|mov     dword ptr [ecx+29Ch], 0FFFFFFFFh
0058C4C0|mov     edx, [esi]
0058C4C2|mov     [ecx+298h], edx
0058C4C8|mov     [edi], eax
0058C4CA|pop     edi
0058C4CB|pop     esi
0058C4CC|pop     ebp
0058C4CD|xor     eax, eax
0058C4CF|pop     ebx
0058C4D0|retn
