0054A400|push    ebx
0054A401|push    esi
0054A402|mov     esi, [esp+8+arg_0]
0054A406|mov     edx, [esi]
0054A408|add     edx, 0FFFFFFFCh
0054A40B|mov     [esi], edx
0054A40D|mov     ecx, edx
0054A40F|mov     eax, [ecx]
0054A411|cmp     eax, 1
0054A414|push    edi
0054A415|lea     edi, [ecx-4]
0054A418|mov     [esi], edi
0054A41A|mov     ebx, [edi]
0054A41C|jl      short loc_54A49C
0054A41E|cmp     eax, 10h
0054A421|jg      short loc_54A49C
0054A423|cmp     ebx, 1
0054A426|jl      short loc_54A49C
0054A428|cmp     ebx, 10h
0054A42B|jg      short loc_54A49C
0054A42D|cmp     eax, ebx
0054A42F|jnz     short loc_54A43F
0054A431|mov     byte ptr [edi], 1
0054A434|mov     eax, [esi]
0054A436|inc     eax
0054A437|pop     edi
0054A438|mov     [esi], eax
0054A43A|pop     esi
0054A43B|xor     eax, eax
0054A43D|pop     ebx
0054A43E|retn
0054A43F|mov     ecx, dword_8F3730
0054A445|push    ebp
0054A446|dec     eax
0054A447|call    sub_405A10
0054A44C|mov     ecx, dword_8F3730
0054A452|mov     ebp, eax
0054A454|lea     eax, [ebx-1]
0054A457|call    sub_405A10
0054A45C|mov     cl, [ebp+64h]
0054A45F|test    cl, cl
0054A461|jz      short loc_54A48D
0054A463|mov     cl, [eax+64h]
0054A466|test    cl, cl
0054A468|jz      short loc_54A48D
0054A46A|mov     ecx, [eax+8]
0054A46D|test    byte ptr [ebp+ecx*4+24h], 1
0054A472|jz      short loc_54A48D
0054A474|mov     edx, [ebp+8]
0054A477|test    byte ptr [eax+edx*4+24h], 1
0054A47C|jz      short loc_54A48D
0054A47E|mov     byte ptr [edi], 1
0054A481|mov     eax, [esi]
0054A483|pop     ebp
0054A484|inc     eax
0054A485|pop     edi
0054A486|mov     [esi], eax
0054A488|pop     esi
0054A489|xor     eax, eax
0054A48B|pop     ebx
0054A48C|retn
0054A48D|mov     byte ptr [edi], 0
0054A490|mov     eax, [esi]
0054A492|pop     ebp
0054A493|inc     eax
0054A494|pop     edi
0054A495|mov     [esi], eax
0054A497|pop     esi
0054A498|xor     eax, eax
0054A49A|pop     ebx
0054A49B|retn
0054A49C|mov     byte ptr [edi], 0
0054A49F|mov     eax, [esi]
0054A4A1|inc     eax
0054A4A2|pop     edi
0054A4A3|mov     [esi], eax
0054A4A5|pop     esi
0054A4A6|xor     eax, eax
0054A4A8|pop     ebx
0054A4A9|retn
