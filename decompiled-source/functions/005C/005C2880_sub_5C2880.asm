005C2880|push    ebp
005C2881|mov     ebp, esp
005C2883|push    0FFFFFFFFh
005C2885|push    offset SEH_5C2880
005C288A|mov     eax, large fs:0
005C2890|push    eax
005C2891|mov     large fs:0, esp
005C2898|sub     esp, 10h
005C289B|mov     eax, [ebp+arg_8]
005C289E|push    ebx
005C289F|push    esi
005C28A0|push    edi
005C28A1|mov     edi, [ebp+arg_4]
005C28A4|mov     esi, ecx
005C28A6|mov     edx, [esi+4]
005C28A9|sub     eax, edi
005C28AB|sar     eax, 2
005C28AE|test    edx, edx
005C28B0|mov     [ebp+var_10], esp
005C28B3|mov     [ebp+var_14], eax
005C28B6|jnz     short loc_5C28BC
005C28B8|xor     ecx, ecx
005C28BA|jmp     short loc_5C28C4
005C28BC|mov     ecx, [esi+0Ch]
005C28BF|sub     ecx, edx
005C28C1|sar     ecx, 2
005C28C4|test    eax, eax
005C28C6|jz      loc_5C2AB8
005C28CC|test    edx, edx
005C28CE|jnz     short loc_5C28D4
005C28D0|xor     edi, edi
005C28D2|jmp     short loc_5C28DC
005C28D4|mov     edi, [esi+8]
005C28D7|sub     edi, edx
005C28D9|sar     edi, 2
005C28DC|mov     ebx, 3FFFFFFFh
005C28E1|sub     ebx, edi
005C28E3|cmp     ebx, eax
005C28E5|jnb     short loc_5C28EC
005C28E7|call    sub_4EFB90
005C28EC|test    edx, edx
005C28EE|jnz     short loc_5C28F4
005C28F0|xor     edi, edi
005C28F2|jmp     short loc_5C28FC
005C28F4|mov     edi, [esi+8]
005C28F7|sub     edi, edx
005C28F9|sar     edi, 2
005C28FC|add     edi, eax
005C28FE|cmp     ecx, edi
005C2900|jnb     loc_5C2A02
005C2906|mov     edi, ecx
005C2908|shr     edi, 1
005C290A|mov     ebx, 3FFFFFFFh
005C290F|sub     ebx, edi
005C2911|cmp     ebx, ecx
005C2913|jnb     short loc_5C2919
005C2915|xor     ecx, ecx
005C2917|jmp     short loc_5C291B
005C2919|add     ecx, edi
005C291B|test    edx, edx
005C291D|jnz     short loc_5C2923
005C291F|xor     edi, edi
005C2921|jmp     short loc_5C292B
005C2923|mov     edi, [esi+8]
005C2926|sub     edi, edx
005C2928|sar     edi, 2
005C292B|add     edi, eax
005C292D|cmp     ecx, edi
005C292F|jnb     short loc_5C2943
005C2931|test    edx, edx
005C2933|jnz     short loc_5C2939
005C2935|xor     ecx, ecx
005C2937|jmp     short loc_5C2941
005C2939|mov     ecx, [esi+8]
005C293C|sub     ecx, edx
005C293E|sar     ecx, 2
005C2941|add     ecx, eax
005C2943|shl     ecx, 2
005C2946|push    ecx; Size
005C2947|mov     [ebp+var_18], ecx
005C294A|call    ??2@YAPAXI@Z; operator new(uint)
005C294F|mov     ebx, eax
005C2951|mov     eax, [ebp+Src]
005C2954|mov     [ebp+var_4], 0
005C295B|mov     ecx, [esi+4]
005C295E|sub     eax, ecx
005C2960|sar     eax, 2
005C2963|lea     edi, ds:0[eax*4]
005C296A|push    edi; Size
005C296B|push    ecx; Src
005C296C|push    ebx; void *
005C296D|mov     [ebp+Block], ebx
005C2970|call    _memcpy
005C2975|mov     ecx, [ebp+arg_4]
005C2978|mov     edx, [ebp+arg_8]
005C297B|push    ecx
005C297C|mov     ecx, [ebp+arg_4]
005C297F|push    edx
005C2980|add     eax, edi
005C2982|push    ecx
005C2983|call    sub_66E100
005C2988|mov     ecx, [ebp+Src]
005C298B|mov     edx, [esi+8]
005C298E|sub     edx, ecx
005C2990|sar     edx, 2
005C2993|add     esp, 1Ch
005C2996|shl     edx, 2
005C2999|push    edx; Size
005C299A|push    ecx; Src
005C299B|push    eax; void *
005C299C|call    _memcpy
005C29A1|mov     ecx, [esi+4]
005C29A4|add     esp, 0Ch
005C29A7|test    ecx, ecx
005C29A9|jnz     short loc_5C29AF
005C29AB|xor     eax, eax
005C29AD|jmp     short loc_5C29B7
005C29AF|mov     eax, [esi+8]
005C29B2|sub     eax, ecx
005C29B4|sar     eax, 2
005C29B7|mov     edi, [ebp+var_14]
005C29BA|add     edi, eax
005C29BC|test    ecx, ecx
005C29BE|jz      short loc_5C29C9
005C29C0|push    ecx; Block
005C29C1|call    j__free
005C29C6|add     esp, 4
005C29C9|mov     eax, [ebp+var_18]
005C29CC|add     eax, ebx
005C29CE|lea     ecx, [ebx+edi*4]
005C29D1|mov     [esi+0Ch], eax
005C29D4|mov     [esi+8], ecx
005C29D7|mov     [esi+4], ebx
005C29DA|mov     ecx, [ebp+var_C]
005C29DD|mov     large fs:0, ecx
005C29E4|pop     edi
005C29E5|pop     esi
005C29E6|pop     ebx
005C29E7|mov     esp, ebp
005C29E9|pop     ebp
005C29EA|retn    10h
005C29ED|mov     edx, [ebp+Block]
005C29F0|push    edx; Block
005C29F1|call    j__free
005C29F6|add     esp, 4
005C29F9|push    0; pThrowInfo
005C29FB|push    0; pExceptionObject
005C29FD|call    __CxxThrowException@8; _CxxThrowException(x,x)
005C2A02|mov     edi, [esi+8]
005C2A05|mov     ebx, [ebp+Src]
005C2A08|mov     ecx, edi
005C2A0A|sub     ecx, ebx
005C2A0C|sar     ecx, 2
005C2A0F|cmp     ecx, eax
005C2A11|jnb     short loc_5C2A75
005C2A13|shl     eax, 2
005C2A16|mov     [ebp+Src], eax
005C2A19|add     eax, ebx
005C2A1B|push    eax; void *
005C2A1C|mov     eax, edi
005C2A1E|mov     ecx, ebx; Src
005C2A20|call    sub_67B910
005C2A25|mov     eax, [esi+8]
005C2A28|mov     ecx, [ebp+arg_4]
005C2A2B|mov     edx, eax
005C2A2D|sub     edx, ebx
005C2A2F|sar     edx, 2
005C2A32|lea     edi, [ecx+edx*4]
005C2A35|push    eax
005C2A36|mov     [ebp+var_4], 2
005C2A3D|mov     edx, [ebp+arg_8]
005C2A40|push    edx
005C2A41|push    edi
005C2A42|push    esi
005C2A43|call    sub_5C2AD0
005C2A48|mov     ecx, [esi+8]
005C2A4B|mov     eax, [ebp+Src]
005C2A4E|add     ecx, eax
005C2A50|mov     [esi+8], ecx
005C2A53|mov     ecx, [ebp+arg_4]
005C2A56|push    edi
005C2A57|push    ecx
005C2A58|mov     eax, ebx
005C2A5A|call    sub_5C2AF0
005C2A5F|add     esp, 8
005C2A62|mov     ecx, [ebp+var_C]
005C2A65|mov     large fs:0, ecx
005C2A6C|pop     edi
005C2A6D|pop     esi
005C2A6E|pop     ebx
005C2A6F|mov     esp, ebp
005C2A71|pop     ebp
005C2A72|retn    10h
005C2A75|lea     edx, ds:0[eax*4]
005C2A7C|mov     ebx, edi
005C2A7E|sub     ebx, edx
005C2A80|push    edi; void *
005C2A81|mov     eax, edi
005C2A83|mov     ecx, ebx; Src
005C2A85|call    sub_67B910
005C2A8A|mov     [esi+8], eax
005C2A8D|mov     esi, [ebp+Src]
005C2A90|sub     ebx, esi
005C2A92|sar     ebx, 2
005C2A95|lea     eax, ds:0[ebx*4]
005C2A9C|push    eax; Size
005C2A9D|sub     edi, eax
005C2A9F|push    esi; Src
005C2AA0|push    edi; void *
005C2AA1|call    _memcpy
005C2AA6|mov     eax, [ebp+arg_8]
005C2AA9|mov     ecx, [ebp+arg_4]
005C2AAC|push    eax
005C2AAD|push    ecx
005C2AAE|mov     eax, esi
005C2AB0|call    sub_5C2AF0
005C2AB5|add     esp, 14h
005C2AB8|mov     ecx, [ebp+var_C]
005C2ABB|pop     edi
005C2ABC|pop     esi
005C2ABD|mov     large fs:0, ecx
005C2AC4|pop     ebx
005C2AC5|mov     esp, ebp
005C2AC7|pop     ebp
005C2AC8|retn    10h
