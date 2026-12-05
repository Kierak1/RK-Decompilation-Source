00654950|push    ebx
00654951|push    edi
00654952|mov     edi, ecx
00654954|mov     eax, [edi+4]
00654957|mov     dword ptr [edi], offset off_7D8560
0065495D|mov     ecx, [eax+4]
00654960|mov     dword ptr [ecx+edi+4], offset off_7D8558
00654968|mov     edx, [edi+4]
0065496B|mov     eax, [edx+4]
0065496E|lea     ecx, [eax-1E4h]
00654974|mov     [eax+edi], ecx
00654977|cmp     dword ptr [edi+1E0h], 10h
0065497E|jb      short loc_65498F
00654980|mov     edx, [edi+1CCh]
00654986|push    edx; Block
00654987|call    j__free
0065498C|add     esp, 4
0065498F|xor     ebx, ebx
00654991|mov     dword ptr [edi+1E0h], 0Fh
0065499B|mov     [edi+1DCh], ebx
006549A1|mov     [edi+1CCh], bl
006549A7|mov     eax, [edi+1BCh]
006549AD|cmp     eax, ebx
006549AF|jz      short loc_6549BA
006549B1|push    eax; Block
006549B2|call    j__free
006549B7|add     esp, 4
006549BA|mov     [edi+1BCh], ebx
006549C0|mov     [edi+1C0h], ebx
006549C6|mov     [edi+1C4h], ebx
006549CC|call    sub_68F670
006549D1|pop     edi
006549D2|pop     ebx
006549D3|retn
