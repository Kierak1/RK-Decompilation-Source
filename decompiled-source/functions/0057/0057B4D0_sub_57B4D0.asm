0057B4D0|sub     esp, 8
0057B4D3|mov     eax, [esp+8+arg_0]
0057B4D7|mov     eax, [eax]
0057B4D9|mov     dl, [eax-1]
0057B4DC|push    ebx
0057B4DD|push    ebp
0057B4DE|push    edi
0057B4DF|lea     edi, [eax-9]
0057B4E2|test    dl, dl
0057B4E4|setnz   [esp+14h+var_5]
0057B4E9|mov     ebx, edi
0057B4EB|sub     edi, 8
0057B4EE|mov     [esp+14h+var_4], edi
0057B4F2|sub     edi, 4
0057B4F5|mov     eax, [edi-8]
0057B4F8|mov     ecx, [edi-4]
0057B4FB|mov     edx, edi
0057B4FD|sub     edi, 8
0057B500|movzx   eax, ax
0057B503|mov     eax, dword_895128[eax*4]
0057B50A|test    eax, eax
0057B50C|jz      short loc_57B515
0057B50E|lea     ebp, [ecx+eax]
0057B511|test    ebp, ebp
0057B513|jnz     short loc_57B51E
0057B515|pop     edi
0057B516|pop     ebp
0057B517|xor     eax, eax
0057B519|pop     ebx
0057B51A|add     esp, 8
0057B51D|retn
0057B51E|push    esi
0057B51F|mov     esi, [edx]
0057B521|test    esi, esi
0057B523|jl      short loc_57B528
0057B525|dec     esi
0057B526|jmp     short loc_57B541
0057B528|mov     ecx, [ebp+3Ch]
0057B52B|test    ecx, ecx
0057B52D|jz      short loc_57B536
0057B52F|call    sub_5694A0
0057B534|jmp     short loc_57B538
0057B536|xor     eax, eax
0057B538|neg     esi
0057B53A|call    sub_58CAC0
0057B53F|mov     esi, eax
0057B541|test    esi, esi
0057B543|jl      short loc_57B5C4
0057B545|mov     ecx, [ebp+3Ch]
0057B548|test    ecx, ecx
0057B54A|jz      short loc_57B553
0057B54C|call    sub_5694A0
0057B551|jmp     short loc_57B555
0057B553|xor     eax, eax
0057B555|mov     ecx, [eax+esi*4+0E14h]
0057B55C|test    ecx, ecx
0057B55E|jz      short loc_57B5C4
0057B560|mov     al, [esp+18h+var_5]
0057B564|test    al, al
0057B566|jz      short loc_57B5B4
0057B568|mov     ecx, [ebx+4]
0057B56B|mov     edx, [ebx]
0057B56D|mov     eax, [esp+18h+var_4]
0057B571|push    0
0057B573|push    ecx
0057B574|mov     ecx, [eax+4]
0057B577|push    edx
0057B578|mov     edx, [eax]
0057B57A|push    ecx
0057B57B|push    edx
0057B57C|push    esi
0057B57D|or      eax, 0FFFFFFFFh
0057B580|xor     ecx, ecx
0057B582|mov     ebx, ebp
0057B584|call    sub_520490
0057B589|mov     ecx, dword_8F3730
0057B58F|mov     edx, [ecx+44Ch]
0057B595|mov     eax, [ebp+6Ch]
0057B598|mov     ecx, [ebp+68h]
0057B59B|pop     esi
0057B59C|sub     eax, edx
0057B59E|mov     edx, dword_903ACC
0057B5A4|pop     edi
0057B5A5|add     eax, ecx
0057B5A7|pop     ebp
0057B5A8|mov     [edx], eax
0057B5AA|mov     eax, 1
0057B5AF|pop     ebx
0057B5B0|add     esp, 8
0057B5B3|retn
0057B5B4|mov     eax, [esp+18h+arg_0]
0057B5B8|pop     esi
0057B5B9|mov     [eax], edi
0057B5BB|pop     edi
0057B5BC|pop     ebp
0057B5BD|xor     eax, eax
0057B5BF|pop     ebx
0057B5C0|add     esp, 8
0057B5C3|retn
0057B5C4|mov     ecx, [esp+18h+arg_0]
0057B5C8|pop     esi
0057B5C9|mov     [ecx], edi
0057B5CB|pop     edi
0057B5CC|pop     ebp
0057B5CD|xor     eax, eax
0057B5CF|pop     ebx
0057B5D0|add     esp, 8
0057B5D3|retn
