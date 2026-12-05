0057E770|push    ebx
0057E771|mov     ebx, [esp+4+arg_0]
0057E775|cmp     ebx, 1
0057E778|push    edi
0057E779|mov     edi, ecx
0057E77B|jz      loc_57E81F
0057E781|test    ebx, ebx
0057E783|jnz     short loc_57E7A0
0057E785|mov     eax, dword_8F3730
0057E78A|mov     dword ptr [edi+29Ch], 0FFFFFFFFh
0057E794|mov     ecx, [eax+44Ch]
0057E79A|mov     [edi+298h], ecx
0057E7A0|mov     edx, [edi]
0057E7A2|push    ebp
0057E7A3|mov     ebp, [esp+0Ch+arg_4]
0057E7A7|push    ebp
0057E7A8|push    ebx
0057E7A9|mov     ecx, edi
0057E7AB|call    dword ptr [edx+120h]
0057E7B1|cmp     ebx, 2
0057E7B4|jl      short loc_57E7BB
0057E7B6|cmp     ebx, 9
0057E7B9|jl      short loc_57E81E
0057E7BB|mov     eax, [edi+0A0h]
0057E7C1|test    eax, eax
0057E7C3|jz      short loc_57E804
0057E7C5|mov     ecx, [edi+9Ch]
0057E7CB|push    esi
0057E7CC|lea     esi, [edi+90h]
0057E7D2|mov     eax, ecx
0057E7D4|shr     eax, 2
0057E7D7|lea     edx, ds:0[eax*4]
0057E7DE|sub     ecx, edx
0057E7E0|mov     edx, [esi+8]
0057E7E3|cmp     edx, eax
0057E7E5|ja      short loc_57E7E9
0057E7E7|sub     eax, edx
0057E7E9|mov     edx, [esi+4]
0057E7EC|mov     eax, [edx+eax*4]
0057E7EF|mov     ecx, [eax+ecx*4]
0057E7F2|test    ecx, ecx
0057E7F4|jz      short loc_57E7FC
0057E7F6|mov     edx, [ecx]
0057E7F8|push    1
0057E7FA|call    dword ptr [edx]
0057E7FC|mov     eax, esi
0057E7FE|call    sub_489C10
0057E803|pop     esi
0057E804|mov     eax, [edi]
0057E806|mov     ecx, edi
0057E808|call    dword ptr [eax+0C4h]
0057E80E|test    al, al
0057E810|jnz     short loc_57E81E
0057E812|mov     edx, [edi]
0057E814|push    ebp
0057E815|push    ebx
0057E816|mov     ecx, edi
0057E818|call    dword ptr [edx+11Ch]
0057E81E|pop     ebp
0057E81F|pop     edi
0057E820|pop     ebx
0057E821|retn    8
