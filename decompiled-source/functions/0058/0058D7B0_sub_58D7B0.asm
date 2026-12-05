0058D7B0|push    ebx
0058D7B1|push    esi
0058D7B2|mov     esi, [esp+8+arg_0]
0058D7B6|mov     ebx, [esi]
0058D7B8|add     ebx, 0FFFFFFFCh
0058D7BB|mov     [esi], ebx
0058D7BD|mov     eax, ebx
0058D7BF|mov     ecx, [eax]
0058D7C1|add     eax, 0FFFFFFF8h
0058D7C4|mov     [esp+8+arg_0], ecx
0058D7C8|mov     [esi], eax
0058D7CA|mov     ecx, [eax]
0058D7CC|mov     edx, [eax+4]
0058D7CF|movzx   ecx, cx
0058D7D2|mov     ecx, dword_895128[ecx*4]
0058D7D9|test    ecx, ecx
0058D7DB|push    edi
0058D7DC|jz      short loc_58D7E3
0058D7DE|lea     edi, [ecx+edx]
0058D7E1|jmp     short loc_58D7E5
0058D7E3|xor     edi, edi
0058D7E5|add     eax, 0FFFFFFF8h
0058D7E8|mov     [esi], eax
0058D7EA|mov     ecx, [eax]
0058D7EC|mov     edx, [eax+4]
0058D7EF|movzx   ecx, cx
0058D7F2|mov     ecx, dword_895128[ecx*4]
0058D7F9|test    ecx, ecx
0058D7FB|jz      short loc_58D852
0058D7FD|lea     ebx, [ecx+edx]
0058D800|test    ebx, ebx
0058D802|jz      short loc_58D852
0058D804|test    edi, edi
0058D806|jz      short loc_58D852
0058D808|mov     eax, [edi+18h]
0058D80B|test    eax, eax
0058D80D|jz      short loc_58D82C
0058D80F|push    ebp
0058D810|mov     ecx, eax
0058D812|mov     edx, eax
0058D814|mov     eax, [ecx]
0058D816|mov     ebp, [edx]
0058D818|push    0
0058D81A|push    edi
0058D81B|call    dword ptr [eax+140h]
0058D821|mov     ecx, [edi+18h]
0058D824|push    eax
0058D825|call    dword ptr [ebp+138h]
0058D82B|pop     ebp
0058D82C|mov     eax, [esp+0Ch+arg_0]
0058D830|mov     edx, [ebx]
0058D832|push    1
0058D834|push    edi
0058D835|push    eax
0058D836|mov     ecx, ebx
0058D838|call    dword ptr [edx+148h]
0058D83E|mov     edx, [esi]
0058D840|test    al, al
0058D842|setnz   cl
0058D845|mov     [edx], cl
0058D847|mov     eax, [esi]
0058D849|inc     eax
0058D84A|pop     edi
0058D84B|mov     [esi], eax
0058D84D|pop     esi
0058D84E|xor     eax, eax
0058D850|pop     ebx
0058D851|retn
0058D852|mov     byte ptr [eax], 0
0058D855|mov     eax, [esi]
0058D857|inc     eax
0058D858|pop     edi
0058D859|mov     [esi], eax
0058D85B|pop     esi
0058D85C|xor     eax, eax
0058D85E|pop     ebx
0058D85F|retn
