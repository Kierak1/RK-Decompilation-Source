0074F5EF|push    ebx
0074F5F0|push    ebp
0074F5F1|push    esi
0074F5F2|push    edi
0074F5F3|mov     edi, [esp+10h+arg_0]
0074F5F7|mov     esi, [edi+194h]
0074F5FD|mov     eax, [esi+14h]
0074F600|cdq
0074F601|push    8
0074F603|pop     ebp
0074F604|idiv    ebp
0074F606|lea     ecx, [edi+190h]
0074F60C|mov     ebx, [ecx]
0074F60E|push    edi
0074F60F|add     [ebx+58h], eax
0074F612|xor     ebx, ebx
0074F614|mov     [esi+14h], ebx
0074F617|mov     eax, [ecx]
0074F619|call    dword ptr [eax+8]
0074F61C|test    al, al
0074F61E|pop     ecx
0074F61F|jz      short loc_74F648
0074F621|lea     eax, [edi+120h]
0074F627|xor     edx, edx
0074F629|cmp     [eax], ebx
0074F62B|jle     short loc_74F63A
0074F62D|lea     ecx, [esi+20h]
0074F630|mov     [ecx], ebx
0074F632|inc     edx
0074F633|add     ecx, 4
0074F636|cmp     edx, [eax]
0074F638|jl      short loc_74F630
0074F63A|mov     eax, [edi+0FCh]
0074F640|mov     [esi+30h], eax
0074F643|mov     [esi+18h], bl
0074F646|mov     al, 1
0074F648|pop     edi
0074F649|pop     esi
0074F64A|pop     ebp
0074F64B|pop     ebx
0074F64C|retn
