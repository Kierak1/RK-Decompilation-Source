00616DF0|mov     ecx, dword_903AC8
00616DF6|push    ebx
00616DF7|push    ebp
00616DF8|push    esi
00616DF9|mov     esi, [esp+0Ch+arg_0]
00616DFD|mov     edx, [esi]
00616DFF|add     edx, 0FFFFFFFCh
00616E02|mov     eax, edx
00616E04|mov     [esi], edx
00616E06|mov     ax, [eax]
00616E09|add     ecx, 1Ch
00616E0C|test    ax, ax
00616E0F|push    edi
00616E10|jz      short loc_616E1D
00616E12|mov     edx, [ecx]
00616E14|movzx   eax, ax
00616E17|sub     edx, eax
00616E19|mov     [ecx], edx
00616E1B|jmp     short loc_616E23
00616E1D|mov     dword ptr [ecx], 0
00616E23|mov     edi, [esi]
00616E25|add     edi, 0FFFFFFFCh
00616E28|mov     [esi], edi
00616E2A|mov     eax, edi
00616E2C|mov     ebp, [eax]
00616E2E|add     eax, 0FFFFFFFCh
00616E31|mov     [esi], eax
00616E33|mov     ax, [eax]
00616E36|test    ax, ax
00616E39|jz      short loc_616E42
00616E3B|movzx   edx, ax
00616E3E|sub     [ecx], edx
00616E40|jmp     short loc_616E48
00616E42|mov     dword ptr [ecx], 0
00616E48|mov     ecx, [esi]
00616E4A|add     ecx, 0FFFFFFFCh
00616E4D|test    ebp, ebp
00616E4F|mov     eax, ecx
00616E51|mov     [esi], ecx
00616E53|mov     ebx, [eax]
00616E55|lea     edi, [ebp+4]
00616E58|jnz     short loc_616E5F
00616E5A|mov     edi, offset hwnd
00616E5F|test    ebx, ebx
00616E61|lea     eax, [ebx+4]
00616E64|jnz     short loc_616E70
00616E66|mov     eax, offset hwnd
00616E6B|jmp     short loc_616E70
00616E6D|align 10h
00616E70|mov     dl, [eax]
00616E72|mov     cl, dl
00616E74|cmp     dl, [edi]
00616E76|jnz     short loc_616E94
00616E78|test    cl, cl
00616E7A|jz      short loc_616E90
00616E7C|mov     dl, [eax+1]
00616E7F|mov     cl, dl
00616E81|cmp     dl, [edi+1]
00616E84|jnz     short loc_616E94
00616E86|add     eax, 2
00616E89|add     edi, 2
00616E8C|test    cl, cl
00616E8E|jnz     short loc_616E70
00616E90|xor     edi, edi
00616E92|jmp     short loc_616E99
00616E94|sbb     edi, edi
00616E96|sbb     edi, 0FFFFFFFFh
00616E99|test    ebp, ebp
00616E9B|jz      short loc_616EB5
00616E9D|dec     word ptr [ebp+2]
00616EA1|cmp     word ptr [ebp+2], 0
00616EA6|ja      short loc_616EB5
00616EA8|call    sub_6B4E90
00616EAD|mov     edx, [eax]
00616EAF|push    ebp
00616EB0|mov     ecx, eax
00616EB2|call    dword ptr [edx+0Ch]
00616EB5|test    ebx, ebx
00616EB7|jz      short loc_616ED1
00616EB9|dec     word ptr [ebx+2]
00616EBD|cmp     word ptr [ebx+2], 0
00616EC2|ja      short loc_616ED1
00616EC4|call    sub_6B4E90
00616EC9|mov     edx, [eax]
00616ECB|push    ebx
00616ECC|mov     ecx, eax
00616ECE|call    dword ptr [edx+0Ch]
00616ED1|mov     ecx, [esi]
00616ED3|test    edi, edi
00616ED5|setz    al
00616ED8|mov     [ecx], al
00616EDA|mov     eax, [esi]
00616EDC|inc     eax
00616EDD|pop     edi
00616EDE|mov     [esi], eax
00616EE0|pop     esi
00616EE1|pop     ebp
00616EE2|xor     eax, eax
00616EE4|pop     ebx
00616EE5|retn
