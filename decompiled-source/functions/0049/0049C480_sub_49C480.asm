0049C480|sub     esp, 18h
0049C483|push    ebx
0049C484|push    ebp
0049C485|mov     ebp, [esp+20h+arg_0]
0049C489|push    edi
0049C48A|mov     edi, [esp+24h+arg_4]
0049C48E|push    edi
0049C48F|push    esi
0049C490|lea     eax, [ebp+34h]
0049C493|call    sub_49C2C0
0049C498|mov     ebx, [esi]
0049C49A|lea     eax, [esp+2Ch+var_14]
0049C49E|push    eax
0049C49F|push    edi
0049C4A0|call    sub_49C1F0
0049C4A5|mov     ecx, [esp+34h+var_10]
0049C4A9|mov     edx, [esp+34h+var_14]
0049C4AD|mov     eax, [esi]
0049C4AF|push    ecx
0049C4B0|push    edx
0049C4B1|push    eax
0049C4B2|mov     ecx, edi
0049C4B4|call    sub_49C3B0
0049C4B9|mov     eax, [esi]
0049C4BB|add     esp, 1Ch
0049C4BE|xor     edi, edi
0049C4C0|test    eax, eax
0049C4C2|jle     short loc_49C4E4
0049C4C4|mov     eax, ecx
0049C4C6|mov     ecx, [eax]
0049C4C8|mov     edx, [ebp+2Ch]
0049C4CB|mov     ebx, [ebp+30h]
0049C4CE|add     ecx, edx
0049C4D0|mov     edx, [eax+4]
0049C4D3|add     edx, ebx
0049C4D5|mov     [eax], ecx
0049C4D7|mov     [eax+4], edx
0049C4DA|mov     ecx, [esi]
0049C4DC|inc     edi
0049C4DD|add     eax, 8
0049C4E0|cmp     edi, ecx
0049C4E2|jl      short loc_49C4C6
0049C4E4|pop     edi
0049C4E5|pop     ebp
0049C4E6|pop     ebx
0049C4E7|add     esp, 18h
0049C4EA|retn
