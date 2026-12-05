0042F160|mov     ecx, [esp+arg_0]
0042F164|push    esi
0042F165|mov     esi, [esp+4+arg_4]
0042F169|cmp     ecx, esi
0042F16B|push    edi
0042F16C|mov     edx, ecx
0042F16E|jz      short loc_42F1AE
0042F170|add     ecx, 4
0042F173|cmp     ecx, esi
0042F175|jz      short loc_42F1AE
0042F177|mov     di, [edx]
0042F17A|cmp     di, [ecx]
0042F17D|jz      short loc_42F183
0042F17F|mov     edx, ecx
0042F181|jmp     short loc_42F170
0042F183|add     ecx, 4
0042F186|cmp     ecx, esi
0042F188|jz      short loc_42F1A6
0042F18A|lea     ebx, [ebx+0]
0042F190|mov     di, [edx]
0042F193|cmp     di, [ecx]
0042F196|jz      short loc_42F19F
0042F198|mov     edi, [ecx]
0042F19A|add     edx, 4
0042F19D|mov     [edx], edi
0042F19F|add     ecx, 4
0042F1A2|cmp     ecx, esi
0042F1A4|jnz     short loc_42F190
0042F1A6|add     edx, 4
0042F1A9|pop     edi
0042F1AA|mov     [eax], edx
0042F1AC|pop     esi
0042F1AD|retn
0042F1AE|pop     edi
0042F1AF|mov     [eax], esi
0042F1B1|pop     esi
0042F1B2|retn
