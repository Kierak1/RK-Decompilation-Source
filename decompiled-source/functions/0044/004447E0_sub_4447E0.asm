004447E0|push    esi
004447E1|push    edi
004447E2|mov     edi, [ecx+4]
004447E5|test    edi, edi
004447E7|jnz     short loc_4447ED
004447E9|xor     esi, esi
004447EB|jmp     short loc_4447F4
004447ED|mov     esi, [ecx+8]
004447F0|sub     esi, edi
004447F2|sar     esi, 1
004447F4|test    edi, edi
004447F6|jz      short loc_444815
004447F8|mov     edx, [ecx+0Ch]
004447FB|sub     edx, edi
004447FD|sar     edx, 1
004447FF|cmp     esi, edx
00444801|jnb     short loc_444815
00444803|mov     edx, [ecx+8]
00444806|mov     ax, [eax]
00444809|mov     [edx], ax
0044480C|add     edx, 2
0044480F|pop     edi
00444810|mov     [ecx+8], edx
00444813|pop     esi
00444814|retn
00444815|mov     edx, [ecx+8]
00444818|push    edx; Src
00444819|push    ecx; int
0044481A|mov     ecx, 1
0044481F|call    sub_444990
00444824|pop     edi
00444825|pop     esi
00444826|retn
