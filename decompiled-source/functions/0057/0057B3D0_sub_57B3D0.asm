0057B3D0|push    ecx
0057B3D1|mov     eax, [esp+4+arg_0]
0057B3D5|mov     eax, [eax]
0057B3D7|mov     cl, [eax-1]
0057B3DA|push    ebx
0057B3DB|push    ebp
0057B3DC|push    edi
0057B3DD|lea     edi, [eax-9]
0057B3E0|test    cl, cl
0057B3E2|setnz   [esp+10h+var_1]
0057B3E7|mov     ebx, edi
0057B3E9|sub     edi, 4
0057B3EC|mov     eax, [edi-8]
0057B3EF|mov     ecx, [edi-4]
0057B3F2|mov     edx, edi
0057B3F4|sub     edi, 8
0057B3F7|movzx   eax, ax
0057B3FA|mov     eax, dword_895128[eax*4]
0057B401|test    eax, eax
0057B403|jz      short loc_57B40C
0057B405|lea     ebp, [ecx+eax]
0057B408|test    ebp, ebp
0057B40A|jnz     short loc_57B413
0057B40C|pop     edi
0057B40D|pop     ebp
0057B40E|xor     eax, eax
0057B410|pop     ebx
0057B411|pop     ecx
0057B412|retn
0057B413|push    esi
0057B414|mov     esi, [edx]
0057B416|test    esi, esi
0057B418|jl      short loc_57B41D
0057B41A|dec     esi
0057B41B|jmp     short loc_57B436
0057B41D|mov     ecx, [ebp+3Ch]
0057B420|test    ecx, ecx
0057B422|jz      short loc_57B42B
0057B424|call    sub_5694A0
0057B429|jmp     short loc_57B42D
0057B42B|xor     eax, eax
0057B42D|neg     esi
0057B42F|call    sub_58CAC0
0057B434|mov     esi, eax
0057B436|test    esi, esi
0057B438|jl      short loc_57B4B7
0057B43A|mov     ecx, [ebp+3Ch]
0057B43D|test    ecx, ecx
0057B43F|jz      short loc_57B448
0057B441|call    sub_5694A0
0057B446|jmp     short loc_57B44A
0057B448|xor     eax, eax
0057B44A|mov     ecx, [eax+esi*4+0E14h]
0057B451|test    ecx, ecx
0057B453|jz      short loc_57B4B7
0057B455|mov     al, [esp+14h+var_1]
0057B459|test    al, al
0057B45B|jz      short loc_57B4A9
0057B45D|mov     ecx, dword_81524C
0057B463|mov     edx, dword_815248
0057B469|mov     eax, [ebx+4]
0057B46C|push    0
0057B46E|push    ecx
0057B46F|mov     ecx, [ebx]
0057B471|push    edx
0057B472|push    eax
0057B473|push    ecx
0057B474|push    esi
0057B475|or      eax, 0FFFFFFFFh
0057B478|xor     ecx, ecx
0057B47A|mov     ebx, ebp
0057B47C|call    sub_520490
0057B481|mov     eax, dword_8F3730
0057B486|mov     ecx, [eax+44Ch]
0057B48C|mov     edx, [ebp+6Ch]
0057B48F|mov     eax, [ebp+68h]
0057B492|pop     esi
0057B493|sub     edx, ecx
0057B495|mov     ecx, dword_903ACC
0057B49B|pop     edi
0057B49C|add     edx, eax
0057B49E|pop     ebp
0057B49F|mov     [ecx], edx
0057B4A1|mov     eax, 1
0057B4A6|pop     ebx
0057B4A7|pop     ecx
0057B4A8|retn
0057B4A9|mov     edx, [esp+14h+arg_0]
0057B4AD|pop     esi
0057B4AE|mov     [edx], edi
0057B4B0|pop     edi
0057B4B1|pop     ebp
0057B4B2|xor     eax, eax
0057B4B4|pop     ebx
0057B4B5|pop     ecx
0057B4B6|retn
0057B4B7|mov     eax, [esp+14h+arg_0]
0057B4BB|pop     esi
0057B4BC|mov     [eax], edi
0057B4BE|pop     edi
0057B4BF|pop     ebp
0057B4C0|xor     eax, eax
0057B4C2|pop     ebx
0057B4C3|pop     ecx
0057B4C4|retn
