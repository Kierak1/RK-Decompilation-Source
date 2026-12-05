00611FA0|push    ebx
00611FA1|push    ebp
00611FA2|mov     ebx, ecx
00611FA4|mov     ebp, [ebx+20Ch]
00611FAA|test    ebp, ebp
00611FAC|push    esi
00611FAD|push    edi
00611FAE|mov     esi, eax
00611FB0|jz      short loc_611FED
00611FB2|mov     edi, esi
00611FB4|mov     eax, ebp
00611FB6|mov     dl, [eax]
00611FB8|mov     cl, dl
00611FBA|cmp     dl, [edi]
00611FBC|jnz     short loc_611FDA
00611FBE|test    cl, cl
00611FC0|jz      short loc_611FD6
00611FC2|mov     dl, [eax+1]
00611FC5|mov     cl, dl
00611FC7|cmp     dl, [edi+1]
00611FCA|jnz     short loc_611FDA
00611FCC|add     eax, 2
00611FCF|add     edi, 2
00611FD2|test    cl, cl
00611FD4|jnz     short loc_611FB6
00611FD6|xor     eax, eax
00611FD8|jmp     short loc_611FDF
00611FDA|sbb     eax, eax
00611FDC|sbb     eax, 0FFFFFFFFh
00611FDF|test    eax, eax
00611FE1|jz      short loc_61201A
00611FE3|mov     ebp, [ebp+8Ch]
00611FE9|test    ebp, ebp
00611FEB|jnz     short loc_611FB2
00611FED|mov     eax, [ebx+20Ch]
00611FF3|mov     [esi+8Ch], eax
00611FF9|mov     [esi+90h], ebp
00611FFF|test    byte ptr [ebx+370h], 4
00612006|mov     [ebx+20Ch], esi
0061200C|jz      short loc_612013
0061200E|call    sub_615B70
00612013|pop     edi
00612014|pop     esi
00612015|pop     ebp
00612016|mov     al, 1
00612018|pop     ebx
00612019|retn
0061201A|mov     ax, [ebp+88h]
00612021|cmp     ax, [esi+88h]
00612028|jl      short loc_611FED
0061202A|pop     edi
0061202B|pop     esi
0061202C|pop     ebp
0061202D|xor     al, al
0061202F|pop     ebx
00612030|retn
