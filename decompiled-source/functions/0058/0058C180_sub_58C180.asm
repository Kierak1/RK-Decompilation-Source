0058C180|push    ebp
0058C181|push    esi
0058C182|mov     esi, [esp+8+arg_0]
0058C186|mov     edx, [esi]
0058C188|add     edx, 0FFFFFFF8h
0058C18B|mov     [esi], edx
0058C18D|mov     ebp, edx
0058C18F|mov     eax, [ebp+0]
0058C192|movzx   eax, ax
0058C195|mov     eax, dword_895128[eax*4]
0058C19C|test    eax, eax
0058C19E|push    edi
0058C19F|mov     edi, [ebp+4]
0058C1A2|jz      loc_58C275
0058C1A8|add     edi, eax
0058C1AA|jz      loc_58C275
0058C1B0|mov     eax, [edi+0A0h]
0058C1B6|test    eax, eax
0058C1B8|jbe     loc_58C275
0058C1BE|mov     ecx, [edi+9Ch]
0058C1C4|lea     eax, [edi+90h]
0058C1CA|mov     edx, eax
0058C1CC|mov     eax, ecx
0058C1CE|shr     eax, 2
0058C1D1|push    ebx
0058C1D2|lea     ebx, ds:0[eax*4]
0058C1D9|sub     ecx, ebx
0058C1DB|mov     ebx, [edx+8]
0058C1DE|cmp     ebx, eax
0058C1E0|ja      short loc_58C1E4
0058C1E2|sub     eax, ebx
0058C1E4|mov     edx, [edx+4]
0058C1E7|mov     eax, [edx+eax*4]
0058C1EA|cmp     dword ptr [eax+ecx*4], 0
0058C1EE|pop     ebx
0058C1EF|jz      loc_58C275
0058C1F5|xor     edx, edx
0058C1F7|mov     eax, edi
0058C1F9|call    sub_57E460
0058C1FE|mov     ecx, [eax+14h]
0058C201|test    ecx, ecx
0058C203|jz      short loc_58C275
0058C205|xor     edx, edx
0058C207|mov     eax, edi
0058C209|call    sub_57E460
0058C20E|mov     ecx, [eax+14h]
0058C211|mov     eax, [ecx+14Ch]
0058C217|test    eax, eax
0058C219|jz      short loc_58C275
0058C21B|mov     edx, dword_8F3730
0058C221|mov     eax, [edx+44Ch]
0058C227|mov     ecx, [edi+29Ch]
0058C22D|cmp     eax, ecx
0058C22F|ja      short loc_58C275
0058C231|mov     edx, [edi+298h]
0058C237|cmp     edx, ecx
0058C239|jnb     short loc_58C275
0058C23B|cmp     ecx, 0FFFFFFFFh
0058C23E|jnz     short loc_58C258
0058C240|cmp     edx, eax
0058C242|jz      short loc_58C275
0058C244|mov     dword ptr [ebp+0], 64h ; 'd'
0058C24B|mov     eax, [esi]
0058C24D|add     eax, 4
0058C250|pop     edi
0058C251|mov     [esi], eax
0058C253|pop     esi
0058C254|xor     eax, eax
0058C256|pop     ebp
0058C257|retn
0058C258|mov     edi, [edi+298h]
0058C25E|sub     eax, edi
0058C260|imul    eax, 64h ; 'd'
0058C263|sub     ecx, edi
0058C265|xor     edx, edx
0058C267|div     ecx
0058C269|pop     edi
0058C26A|mov     [ebp+0], eax
0058C26D|add     dword ptr [esi], 4
0058C270|pop     esi
0058C271|xor     eax, eax
0058C273|pop     ebp
0058C274|retn
0058C275|mov     dword ptr [ebp+0], 0FFFFFFFFh
0058C27C|mov     eax, [esi]
0058C27E|add     eax, 4
0058C281|pop     edi
0058C282|mov     [esi], eax
0058C284|pop     esi
0058C285|xor     eax, eax
0058C287|pop     ebp
0058C288|retn
