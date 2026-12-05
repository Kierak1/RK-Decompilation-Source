0057B5E0|sub     esp, 8
0057B5E3|push    ebx
0057B5E4|mov     ebx, [esp+0Ch+arg_0]
0057B5E8|mov     eax, [ebx]
0057B5EA|mov     cl, [eax-1]
0057B5ED|push    ebp
0057B5EE|push    edi
0057B5EF|lea     edi, [eax-5]
0057B5F2|mov     eax, [edi-8]
0057B5F5|test    cl, cl
0057B5F7|mov     ecx, [edi-4]
0057B5FA|setnz   byte ptr [esp+14h+arg_0]
0057B5FF|mov     edx, edi
0057B601|sub     edi, 8
0057B604|movzx   eax, ax
0057B607|mov     eax, dword_895128[eax*4]
0057B60E|test    eax, eax
0057B610|jz      short loc_57B619
0057B612|lea     ebp, [ecx+eax]
0057B615|test    ebp, ebp
0057B617|jnz     short loc_57B622
0057B619|pop     edi
0057B61A|pop     ebp
0057B61B|xor     eax, eax
0057B61D|pop     ebx
0057B61E|add     esp, 8
0057B621|retn
0057B622|push    esi
0057B623|mov     esi, [edx]
0057B625|test    esi, esi
0057B627|jl      short loc_57B62C
0057B629|dec     esi
0057B62A|jmp     short loc_57B645
0057B62C|mov     ecx, [ebp+3Ch]
0057B62F|test    ecx, ecx
0057B631|jz      short loc_57B63A
0057B633|call    sub_5694A0
0057B638|jmp     short loc_57B63C
0057B63A|xor     eax, eax
0057B63C|neg     esi
0057B63E|call    sub_58CAC0
0057B643|mov     esi, eax
0057B645|test    esi, esi
0057B647|jl      loc_57B6D1
0057B64D|mov     ecx, [ebp+3Ch]
0057B650|test    ecx, ecx
0057B652|jz      short loc_57B65B
0057B654|call    sub_5694A0
0057B659|jmp     short loc_57B65D
0057B65B|xor     eax, eax
0057B65D|mov     ecx, [eax+esi*4+0E14h]
0057B664|test    ecx, ecx
0057B666|jz      short loc_57B6D1
0057B668|mov     edx, [ebp+0]
0057B66B|lea     eax, [esp+18h+var_8]
0057B66F|push    eax
0057B670|mov     ecx, ebp
0057B672|call    dword ptr [edx+40h]
0057B675|mov     edx, [eax]
0057B677|mov     ecx, dword_815248
0057B67D|cmp     edx, ecx
0057B67F|mov     edx, dword_81524C
0057B685|jnz     short loc_57B68C
0057B687|cmp     [eax+4], edx
0057B68A|jz      short loc_57B6D1
0057B68C|mov     al, byte ptr [esp+18h+arg_0]
0057B690|test    al, al
0057B692|jz      short loc_57B6D1
0057B694|push    0
0057B696|push    edx
0057B697|push    ecx
0057B698|push    edx
0057B699|push    ecx
0057B69A|push    esi
0057B69B|or      eax, 0FFFFFFFFh
0057B69E|xor     ecx, ecx
0057B6A0|mov     ebx, ebp
0057B6A2|call    sub_520490
0057B6A7|mov     ecx, [ebp+6Ch]
0057B6AA|mov     edx, dword_8F3730
0057B6B0|mov     esi, [edx+44Ch]
0057B6B6|mov     eax, [ebp+68h]
0057B6B9|sub     ecx, esi
0057B6BB|pop     esi
0057B6BC|add     ecx, eax
0057B6BE|mov     eax, dword_903ACC
0057B6C3|pop     edi
0057B6C4|pop     ebp
0057B6C5|mov     [eax], ecx
0057B6C7|mov     eax, 1
0057B6CC|pop     ebx
0057B6CD|add     esp, 8
0057B6D0|retn
0057B6D1|pop     esi
0057B6D2|mov     [ebx], edi
0057B6D4|pop     edi
0057B6D5|pop     ebp
0057B6D6|xor     eax, eax
0057B6D8|pop     ebx
0057B6D9|add     esp, 8
0057B6DC|retn
