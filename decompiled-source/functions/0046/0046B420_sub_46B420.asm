0046B420|push    ecx
0046B421|mov     ecx, dword_A6EF24
0046B427|mov     eax, [ecx]
0046B429|cmp     eax, ecx
0046B42B|mov     [esp+4+var_4], eax
0046B42E|jz      loc_46B51D
0046B434|push    ebx
0046B435|push    ebp
0046B436|push    esi
0046B437|push    edi
0046B438|jmp     short loc_46B440
0046B43A|align 10h
0046B440|mov     eax, [esp+14h+var_4]
0046B444|mov     eax, [eax+8]
0046B447|mov     cl, [eax+6Ch]
0046B44A|test    cl, cl
0046B44C|jz      loc_46B503
0046B452|mov     edi, [eax+80h]
0046B458|mov     eax, [esp+14h+arg_0]
0046B45C|mov     ecx, edi
0046B45E|call    sub_46B230
0046B463|mov     ebp, eax
0046B465|test    ebp, ebp
0046B467|jz      loc_46B503
0046B46D|mov     ecx, [esp+14h+arg_4]
0046B471|mov     edx, [ecx]
0046B473|push    ebp
0046B474|call    dword ptr [edx]
0046B476|mov     ebx, eax
0046B478|test    ebx, ebx
0046B47A|jz      loc_46B503
0046B480|mov     eax, [esp+14h+arg_8]
0046B484|dec     eax
0046B485|jz      short loc_46B4F1
0046B487|dec     eax
0046B488|jz      short loc_46B4E4
0046B48A|dec     eax
0046B48B|jnz     short loc_46B4FC
0046B48D|mov     eax, [ebp+0]
0046B490|mov     ecx, ebp
0046B492|call    dword ptr [eax+14h]
0046B495|mov     esi, eax
0046B497|test    esi, esi
0046B499|jz      short loc_46B4E0
0046B49B|mov     edx, [esi]
0046B49D|mov     ecx, esi
0046B49F|call    dword ptr [edx+18h]
0046B4A2|test    eax, eax
0046B4A4|jz      short loc_46B4E0
0046B4A6|mov     eax, [esi]
0046B4A8|mov     ecx, esi
0046B4AA|call    dword ptr [eax+18h]
0046B4AD|mov     edx, [eax]
0046B4AF|mov     ecx, eax
0046B4B1|call    dword ptr [edx+18h]
0046B4B4|test    eax, eax
0046B4B6|jz      short loc_46B4D3
0046B4B8|mov     eax, [esi]
0046B4BA|mov     ecx, esi
0046B4BC|call    dword ptr [eax+18h]
0046B4BF|mov     esi, eax
0046B4C1|mov     edx, [esi]
0046B4C3|mov     ecx, esi
0046B4C5|call    dword ptr [edx+18h]
0046B4C8|mov     edx, [eax]
0046B4CA|mov     ecx, eax
0046B4CC|call    dword ptr [edx+18h]
0046B4CF|test    eax, eax
0046B4D1|jnz     short loc_46B4B8
0046B4D3|mov     eax, [edi]
0046B4D5|push    1
0046B4D7|push    esi
0046B4D8|push    ebx
0046B4D9|mov     ecx, edi
0046B4DB|call    dword ptr [eax+10h]
0046B4DE|jmp     short loc_46B4FC
0046B4E0|push    2
0046B4E2|jmp     short loc_46B4F3
0046B4E4|mov     eax, [edi]
0046B4E6|push    2
0046B4E8|push    ebp
0046B4E9|push    ebx
0046B4EA|mov     ecx, edi
0046B4EC|call    dword ptr [eax+10h]
0046B4EF|jmp     short loc_46B4FC
0046B4F1|push    3
0046B4F3|mov     edx, [edi]
0046B4F5|push    ebp
0046B4F6|mov     ecx, edi
0046B4F8|push    ebx
0046B4F9|call    dword ptr [edx+10h]
0046B4FC|mov     byte_8F368D, 1
0046B503|mov     eax, [esp+14h+var_4]
0046B507|mov     eax, [eax]
0046B509|cmp     eax, dword_A6EF24
0046B50F|mov     [esp+14h+var_4], eax
0046B513|jnz     loc_46B440
0046B519|pop     edi
0046B51A|pop     esi
0046B51B|pop     ebp
0046B51C|pop     ebx
0046B51D|pop     ecx
0046B51E|retn
