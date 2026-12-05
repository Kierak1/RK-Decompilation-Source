006B2950|push    ebp
006B2951|mov     ebp, [esp+4+arg_0]
006B2955|push    esi
006B2956|mov     esi, ecx
006B2958|mov     eax, [esi+18h]
006B295B|cmp     eax, ebp
006B295D|jnz     short loc_6B2966
006B295F|pop     esi
006B2960|xor     eax, eax
006B2962|pop     ebp
006B2963|retn    4
006B2966|cmp     eax, ebp
006B2968|push    ebx
006B2969|setb    bl
006B296C|test    ebp, ebp
006B296E|push    edi
006B296F|mov     edi, 1
006B2974|jz      short loc_6B2981
006B2976|xor     edx, edx
006B2978|lea     eax, [ebp-1]
006B297B|div     dword ptr [esi+1Ch]
006B297E|mov     edi, eax
006B2980|inc     edi
006B2981|test    bl, bl
006B2983|jz      short loc_6B298B
006B2985|mov     eax, [esi+2Ch]
006B2988|dec     eax
006B2989|jmp     short loc_6B298E
006B298B|lea     eax, [edi-1]
006B298E|cmp     eax, [esi+30h]
006B2991|jz      short loc_6B29A1
006B2993|mov     edx, [esi]
006B2995|push    1
006B2997|push    eax
006B2998|mov     ecx, esi
006B299A|call    dword ptr [edx+54h]
006B299D|test    eax, eax
006B299F|jnz     short loc_6B29E6
006B29A1|mov     eax, [esi]
006B29A3|push    edi
006B29A4|mov     ecx, esi
006B29A6|call    dword ptr [eax+4Ch]
006B29A9|test    eax, eax
006B29AB|jnz     short loc_6B29E6
006B29AD|test    bl, bl
006B29AF|mov     byte ptr [esi+34h], 1
006B29B3|mov     [esi+18h], ebp
006B29B6|mov     byte ptr [esi+22h], 1
006B29BA|jnz     short loc_6B29E4
006B29BC|mov     eax, [esi+2Ch]
006B29BF|cmp     [esi+30h], eax
006B29C2|jb      short loc_6B29C7
006B29C4|mov     [esi+34h], bl
006B29C7|mov     edi, [esi+24h]
006B29CA|mov     ecx, [esi+0Ch]
006B29CD|mov     eax, [edi+eax*4]
006B29D0|mov     edx, [ecx]
006B29D2|push    0
006B29D4|push    eax
006B29D5|call    dword ptr [edx+1Ch]
006B29D8|test    eax, eax
006B29DA|jnz     short loc_6B29E4
006B29DC|mov     ecx, [esi+0Ch]
006B29DF|mov     edx, [ecx]
006B29E1|call    dword ptr [edx+2Ch]
006B29E4|xor     eax, eax
006B29E6|pop     edi
006B29E7|pop     ebx
006B29E8|pop     esi
006B29E9|pop     ebp
006B29EA|retn    4
