0077AF70|push    ebp
0077AF71|mov     ebp, esp
0077AF73|push    ecx
0077AF74|and     [ebp+var_4], 0
0077AF78|push    ebx
0077AF79|push    esi
0077AF7A|push    edi
0077AF7B|mov     edi, [ebp+arg_4]
0077AF7E|dec     edi
0077AF7F|push    20h ; ' '
0077AF81|lea     eax, [edi+1]
0077AF84|pop     ecx
0077AF85|cdq
0077AF86|idiv    ecx
0077AF88|push    1Fh
0077AF8A|pop     esi
0077AF8B|sub     esi, edx
0077AF8D|xor     edx, edx
0077AF8F|inc     edx
0077AF90|mov     ecx, esi
0077AF92|shl     edx, cl
0077AF94|mov     ebx, eax
0077AF96|mov     eax, [ebp+arg_0]
0077AF99|test    [eax+ebx*4], edx
0077AF9C|jz      short loc_77AFBF
0077AF9E|lea     ecx, [edi+1]
0077AFA1|push    ecx
0077AFA2|push    eax
0077AFA3|call    __ZeroTail
0077AFA8|test    eax, eax
0077AFAA|pop     ecx
0077AFAB|pop     ecx
0077AFAC|jnz     short loc_77AFBC
0077AFAE|push    edi
0077AFAF|push    [ebp+arg_0]
0077AFB2|call    __IncMan
0077AFB7|pop     ecx
0077AFB8|pop     ecx
0077AFB9|mov     [ebp+var_4], eax
0077AFBC|mov     eax, [ebp+arg_0]
0077AFBF|or      edx, 0FFFFFFFFh
0077AFC2|mov     ecx, esi
0077AFC4|shl     edx, cl
0077AFC6|push    3
0077AFC8|pop     ecx
0077AFC9|and     [eax+ebx*4], edx
0077AFCC|inc     ebx
0077AFCD|cmp     ebx, ecx
0077AFCF|jge     short loc_77AFDA
0077AFD1|lea     edi, [eax+ebx*4]
0077AFD4|sub     ecx, ebx
0077AFD6|xor     eax, eax
0077AFD8|rep stosd
0077AFDA|mov     eax, [ebp+var_4]
0077AFDD|pop     edi
0077AFDE|pop     esi
0077AFDF|pop     ebx
0077AFE0|leave
0077AFE1|retn
