0048B610|push    ebx
0048B611|push    esi
0048B612|mov     esi, [esp+8+Block]
0048B616|mov     al, [esi+2Dh]
0048B619|test    al, al
0048B61B|push    edi
0048B61C|mov     ebx, ecx
0048B61E|mov     edi, esi
0048B620|jnz     short loc_48B646
0048B622|mov     eax, [edi+8]
0048B625|push    eax; Block
0048B626|mov     ecx, ebx
0048B628|call    sub_48B610
0048B62D|mov     edi, [edi]
0048B62F|call    sub_43DB20
0048B634|push    esi; Block
0048B635|call    j__free
0048B63A|mov     al, [edi+2Dh]
0048B63D|add     esp, 4
0048B640|test    al, al
0048B642|mov     esi, edi
0048B644|jz      short loc_48B622
0048B646|pop     edi
0048B647|pop     esi
0048B648|pop     ebx
0048B649|retn    4
