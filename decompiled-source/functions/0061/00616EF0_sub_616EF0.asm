00616EF0|mov     ecx, dword_903AC8
00616EF6|push    ebx
00616EF7|push    ebp
00616EF8|push    esi
00616EF9|mov     esi, [esp+0Ch+arg_0]
00616EFD|mov     edx, [esi]
00616EFF|add     edx, 0FFFFFFFCh
00616F02|mov     eax, edx
00616F04|mov     [esi], edx
00616F06|mov     ax, [eax]
00616F09|add     ecx, 1Ch
00616F0C|test    ax, ax
00616F0F|push    edi
00616F10|jz      short loc_616F1D
00616F12|mov     edx, [ecx]
00616F14|movzx   eax, ax
00616F17|sub     edx, eax
00616F19|mov     [ecx], edx
00616F1B|jmp     short loc_616F23
00616F1D|mov     dword ptr [ecx], 0
00616F23|mov     edi, [esi]
00616F25|add     edi, 0FFFFFFFCh
00616F28|mov     [esi], edi
00616F2A|mov     eax, edi
00616F2C|mov     ebp, [eax]
00616F2E|add     eax, 0FFFFFFFCh
00616F31|mov     [esi], eax
00616F33|mov     ax, [eax]
00616F36|test    ax, ax
00616F39|jz      short loc_616F42
00616F3B|movzx   edx, ax
00616F3E|sub     [ecx], edx
00616F40|jmp     short loc_616F48
00616F42|mov     dword ptr [ecx], 0
00616F48|mov     ecx, [esi]
00616F4A|add     ecx, 0FFFFFFFCh
00616F4D|test    ebp, ebp
00616F4F|mov     eax, ecx
00616F51|mov     [esi], ecx
00616F53|mov     ebx, [eax]
00616F55|lea     edi, [ebp+4]
00616F58|jnz     short loc_616F5F
00616F5A|mov     edi, offset hwnd
00616F5F|test    ebx, ebx
00616F61|lea     eax, [ebx+4]
00616F64|jnz     short loc_616F70
00616F66|mov     eax, offset hwnd
00616F6B|jmp     short loc_616F70
00616F6D|align 10h
00616F70|mov     dl, [eax]
00616F72|mov     cl, dl
00616F74|cmp     dl, [edi]
00616F76|jnz     short loc_616F94
00616F78|test    cl, cl
00616F7A|jz      short loc_616F90
00616F7C|mov     dl, [eax+1]
00616F7F|mov     cl, dl
00616F81|cmp     dl, [edi+1]
00616F84|jnz     short loc_616F94
00616F86|add     eax, 2
00616F89|add     edi, 2
00616F8C|test    cl, cl
00616F8E|jnz     short loc_616F70
00616F90|xor     edi, edi
00616F92|jmp     short loc_616F99
00616F94|sbb     edi, edi
00616F96|sbb     edi, 0FFFFFFFFh
00616F99|test    ebp, ebp
00616F9B|jz      short loc_616FB5
00616F9D|dec     word ptr [ebp+2]
00616FA1|cmp     word ptr [ebp+2], 0
00616FA6|ja      short loc_616FB5
00616FA8|call    sub_6B4E90
00616FAD|mov     edx, [eax]
00616FAF|push    ebp
00616FB0|mov     ecx, eax
00616FB2|call    dword ptr [edx+0Ch]
00616FB5|test    ebx, ebx
00616FB7|jz      short loc_616FD1
00616FB9|dec     word ptr [ebx+2]
00616FBD|cmp     word ptr [ebx+2], 0
00616FC2|ja      short loc_616FD1
00616FC4|call    sub_6B4E90
00616FC9|mov     edx, [eax]
00616FCB|push    ebx
00616FCC|mov     ecx, eax
00616FCE|call    dword ptr [edx+0Ch]
00616FD1|mov     ecx, [esi]
00616FD3|test    edi, edi
00616FD5|setnz   al
00616FD8|mov     [ecx], al
00616FDA|mov     eax, [esi]
00616FDC|inc     eax
00616FDD|pop     edi
00616FDE|mov     [esi], eax
00616FE0|pop     esi
00616FE1|pop     ebp
00616FE2|xor     eax, eax
00616FE4|pop     ebx
00616FE5|retn
