0057C480|push    ebx
0057C481|push    esi
0057C482|push    edi
0057C483|mov     edi, [esp+0Ch+arg_0]
0057C487|mov     eax, [edi]
0057C489|add     eax, 0FFFFFFFCh
0057C48C|mov     [edi], eax
0057C48E|mov     esi, [eax]
0057C490|add     eax, 0FFFFFFF8h
0057C493|mov     [edi], eax
0057C495|mov     ecx, [eax]
0057C497|mov     edx, [eax+4]
0057C49A|movzx   ecx, cx
0057C49D|mov     ecx, dword_895128[ecx*4]
0057C4A4|test    ecx, ecx
0057C4A6|jz      short loc_57C4AF
0057C4A8|lea     ebx, [edx+ecx]
0057C4AB|test    ebx, ebx
0057C4AD|jnz     short loc_57C4BE
0057C4AF|mov     dword ptr [eax], 0
0057C4B5|add     dword ptr [edi], 4
0057C4B8|pop     edi
0057C4B9|pop     esi
0057C4BA|xor     eax, eax
0057C4BC|pop     ebx
0057C4BD|retn
0057C4BE|test    esi, esi
0057C4C0|jl      short loc_57C4C5
0057C4C2|dec     esi
0057C4C3|jmp     short loc_57C4DE
0057C4C5|mov     ecx, [ebx+3Ch]
0057C4C8|test    ecx, ecx
0057C4CA|jz      short loc_57C4D3
0057C4CC|call    sub_5694A0
0057C4D1|jmp     short loc_57C4D5
0057C4D3|xor     eax, eax
0057C4D5|neg     esi
0057C4D7|call    sub_58CAC0
0057C4DC|mov     esi, eax
0057C4DE|test    esi, esi
0057C4E0|jl      short loc_57C527
0057C4E2|mov     ecx, [ebx+3Ch]
0057C4E5|test    ecx, ecx
0057C4E7|jz      short loc_57C4F0
0057C4E9|call    sub_5694A0
0057C4EE|jmp     short loc_57C4F2
0057C4F0|xor     eax, eax
0057C4F2|mov     ecx, [eax+esi*4+0E14h]
0057C4F9|test    ecx, ecx
0057C4FB|jz      short loc_57C527
0057C4FD|mov     ecx, [ebx+3Ch]
0057C500|test    ecx, ecx
0057C502|jz      short loc_57C50B
0057C504|call    sub_5694A0
0057C509|jmp     short loc_57C50D
0057C50B|xor     eax, eax
0057C50D|mov     edx, [eax+esi*4+0E14h]
0057C514|mov     eax, [edx+18h]
0057C517|mov     ecx, [edi]
0057C519|sub     eax, 2
0057C51C|mov     [ecx], eax
0057C51E|add     dword ptr [edi], 4
0057C521|pop     edi
0057C522|pop     esi
0057C523|xor     eax, eax
0057C525|pop     ebx
0057C526|retn
0057C527|mov     edx, [edi]
0057C529|mov     dword ptr [edx], 0
0057C52F|add     dword ptr [edi], 4
0057C532|pop     edi
0057C533|pop     esi
0057C534|xor     eax, eax
0057C536|pop     ebx
0057C537|retn
