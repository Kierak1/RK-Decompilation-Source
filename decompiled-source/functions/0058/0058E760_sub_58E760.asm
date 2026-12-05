0058E760|mov     ecx, dword_903AC8
0058E766|push    esi
0058E767|mov     esi, [esp+4+arg_0]
0058E76B|mov     edx, [esi]
0058E76D|add     edx, 0FFFFFFFCh
0058E770|mov     eax, edx
0058E772|mov     [esi], edx
0058E774|mov     ax, [eax]
0058E777|test    ax, ax
0058E77A|push    edi
0058E77B|jz      short loc_58E78A
0058E77D|mov     edx, [ecx+1Ch]
0058E780|movzx   eax, ax
0058E783|sub     edx, eax
0058E785|mov     [ecx+1Ch], edx
0058E788|jmp     short loc_58E791
0058E78A|mov     dword ptr [ecx+1Ch], 0
0058E791|mov     eax, [esi]
0058E793|add     eax, 0FFFFFFFCh
0058E796|mov     [esi], eax
0058E798|mov     edi, [eax]
0058E79A|add     eax, 0FFFFFFF8h
0058E79D|mov     [esi], eax
0058E79F|mov     ecx, [eax]
0058E7A1|mov     edx, [eax+4]
0058E7A4|movzx   ecx, cx
0058E7A7|mov     ecx, dword_895128[ecx*4]
0058E7AE|test    ecx, ecx
0058E7B0|jz      short loc_58E7B6
0058E7B2|add     ecx, edx
0058E7B4|jnz     short loc_58E7C0
0058E7B6|mov     byte ptr [eax], 0
0058E7B9|inc     dword ptr [esi]
0058E7BB|pop     edi
0058E7BC|xor     eax, eax
0058E7BE|pop     esi
0058E7BF|retn
0058E7C0|push    ebx
0058E7C1|mov     ebx, [ecx+3Ch]
0058E7C4|mov     ecx, dword_86C708
0058E7CA|lea     edx, [edi+4]
0058E7CD|call    sub_417320
0058E7D2|test    ebx, ebx
0058E7D4|mov     ecx, ebx
0058E7D6|jz      short loc_58E7E6
0058E7D8|cmp     ecx, eax
0058E7DA|jz      short loc_58E818
0058E7DC|mov     ecx, [ecx+90h]
0058E7E2|test    ecx, ecx
0058E7E4|jnz     short loc_58E7D8
0058E7E6|xor     bl, bl
0058E7E8|test    edi, edi
0058E7EA|jz      short loc_58E804
0058E7EC|dec     word ptr [edi+2]
0058E7F0|cmp     word ptr [edi+2], 0
0058E7F5|ja      short loc_58E804
0058E7F7|call    sub_6B4E90
0058E7FC|mov     edx, [eax]
0058E7FE|push    edi
0058E7FF|mov     ecx, eax
0058E801|call    dword ptr [edx+0Ch]
0058E804|mov     ecx, [esi]
0058E806|test    bl, bl
0058E808|setnz   al
0058E80B|mov     [ecx], al
0058E80D|mov     eax, [esi]
0058E80F|pop     ebx
0058E810|inc     eax
0058E811|mov     [esi], eax
0058E813|pop     edi
0058E814|xor     eax, eax
0058E816|pop     esi
0058E817|retn
0058E818|mov     bl, 1
0058E81A|jmp     short loc_58E7E8
