00778A41|push    ebp
00778A42|mov     ebp, esp
00778A44|sub     esp, 24h
00778A47|mov     eax, [ebp+arg_4]
00778A4A|mov     eax, [eax+8]
00778A4D|cmp     eax, 0FFFFFFFFh
00778A50|mov     [ebp+var_1], 0
00778A54|mov     [ebp+var_1C], eax
00778A57|jl      short loc_778A61
00778A59|mov     ecx, [ebp+arg_10]
00778A5C|cmp     eax, [ecx+4]
00778A5F|jl      short loc_778A66
00778A61|call    sub_7706DC
00778A66|push    ebx
00778A67|mov     ebx, [ebp+arg_0]
00778A6A|cmp     dword ptr [ebx], 0E06D7363h
00778A70|push    esi
00778A71|push    edi
00778A72|jnz     loc_778C1A
00778A78|cmp     dword ptr [ebx+10h], 3
00778A7C|mov     edi, 19930520h
00778A81|jnz     loc_778B0E
00778A87|mov     eax, [ebx+14h]
00778A8A|cmp     eax, edi
00778A8C|jz      short loc_778A95
00778A8E|cmp     eax, 19930521h
00778A93|jnz     short loc_778B0E
00778A95|cmp     dword ptr [ebx+1Ch], 0
00778A99|jnz     short loc_778B0E
00778A9B|call    __getptd
00778AA0|cmp     dword ptr [eax+7Ch], 0
00778AA4|jz      loc_778C12
00778AAA|call    __getptd
00778AAF|mov     esi, [eax+7Ch]
00778AB2|mov     [ebp+arg_0], esi
00778AB5|call    __getptd
00778ABA|mov     eax, [eax+80h]
00778AC0|push    1; ucb
00778AC2|push    esi; lp
00778AC3|mov     [ebp+arg_8], eax
00778AC6|mov     [ebp+var_1], 1
00778ACA|call    ?_ValidateRead@@YAHPBXI@Z
00778ACF|test    eax, eax
00778AD1|pop     ecx
00778AD2|pop     ecx
00778AD3|jnz     short loc_778ADA
00778AD5|call    sub_7706DC
00778ADA|cmp     dword ptr [esi], 0E06D7363h
00778AE0|jnz     loc_778C17
00778AE6|mov     eax, [ebp+arg_0]
00778AE9|cmp     dword ptr [eax+10h], 3
00778AED|jnz     short loc_778B0B
00778AEF|mov     eax, [eax+14h]
00778AF2|cmp     eax, edi
00778AF4|jz      short loc_778AFD
00778AF6|cmp     eax, 19930521h
00778AFB|jnz     short loc_778B0B
00778AFD|mov     eax, [ebp+arg_0]
00778B00|cmp     dword ptr [eax+1Ch], 0
00778B04|jnz     short loc_778B0B
00778B06|call    sub_7706DC
00778B0B|mov     ebx, [ebp+arg_0]
00778B0E|cmp     dword ptr [ebx], 0E06D7363h
00778B14|jnz     loc_778C1A
00778B1A|cmp     dword ptr [ebx+10h], 3
00778B1E|jnz     loc_778C1A
00778B24|mov     eax, [ebx+14h]
00778B27|cmp     eax, edi
00778B29|jz      short loc_778B36
00778B2B|cmp     eax, 19930521h
00778B30|jnz     loc_778C1A
00778B36|mov     esi, [ebp+var_1C]
00778B39|lea     eax, [ebp+var_20]
00778B3C|push    eax; unsigned int *
00778B3D|lea     eax, [ebp+var_C]
00778B40|push    eax; unsigned int *
00778B41|push    esi; int
00778B42|push    [ebp+arg_18]; int
00778B45|push    [ebp+arg_10]; struct _s_FuncInfo *
00778B48|call    ?_GetRangeOfTrysToCheck@@YAPBU_s_TryBlockMapEntry@@PBU_s_FuncInfo@@HHPAI1@Z
00778B4D|mov     ecx, [ebp+var_C]
00778B50|add     esp, 14h
00778B53|cmp     ecx, [ebp+var_20]
00778B56|mov     [ebp+var_8], eax
00778B59|jnb     loc_778C02
00778B5F|jmp     short loc_778B64
00778B61|mov     esi, [ebp+var_1C]
00778B64|cmp     [eax], esi
00778B66|jg      loc_778BED
00778B6C|cmp     esi, [eax+4]
00778B6F|jg      short loc_778BED
00778B71|mov     ecx, [eax+0Ch]
00778B74|test    ecx, ecx
00778B76|mov     esi, [eax+10h]
00778B79|mov     [ebp+var_18], ecx
00778B7C|jle     short loc_778BED
00778B7E|mov     ecx, [ebx+1Ch]
00778B81|mov     ecx, [ecx+0Ch]
00778B84|lea     edx, [ecx+4]
00778B87|mov     ecx, [ecx]
00778B89|test    ecx, ecx
00778B8B|mov     [ebp+var_10], edx
00778B8E|mov     [ebp+var_14], ecx
00778B91|jle     short loc_778BB7
00778B93|mov     eax, [ebp+var_10]
00778B96|mov     edi, [eax]
00778B98|push    dword ptr [ebx+1Ch]; struct _s_HandlerType *
00778B9B|mov     [ebp+var_24], edi
00778B9E|call    ?TypeMatch@@YAHPBU_s_HandlerType@@PBU_s_CatchableType@@PBU_s_ThrowInfo@@@Z
00778BA3|test    eax, eax
00778BA5|pop     ecx
00778BA6|jnz     short loc_778BC5
00778BA8|dec     [ebp+var_14]
00778BAB|add     [ebp+var_10], 4
00778BAF|cmp     [ebp+var_14], eax
00778BB2|jg      short loc_778B93
00778BB4|mov     eax, [ebp+var_8]
00778BB7|dec     [ebp+var_18]
00778BBA|add     esi, 10h
00778BBD|cmp     [ebp+var_18], 0
00778BC1|jg      short loc_778B7E
00778BC3|jmp     short loc_778BED
00778BC5|push    [ebp+arg_1C]; struct _s_HandlerType *
00778BC8|mov     edi, [ebp+var_8]
00778BCB|push    [ebp+arg_18]; struct _s_FuncInfo *
00778BCE|mov     ecx, [ebp+var_24]
00778BD1|push    [ebp+arg_10]; void *
00778BD4|push    [ebp+arg_C]; struct _CONTEXT *
00778BD7|push    [ebp+arg_8]; struct EHRegistrationNode *
00778BDA|push    ebx; struct EHExceptionRecord *
00778BDB|mov     ebx, esi
00778BDD|mov     esi, [ebp+arg_4]
00778BE0|call    ?CatchIt@@YAXPAUEHExceptionRecord@@PAUEHRegistrationNode@@PAU_CONTEXT@@PAXPBU_s_FuncInfo@@PBU_s_HandlerType@@PBU_s_CatchableType@@PBU_s_TryBlockMapEntry@@H1E@Z
00778BE5|mov     ebx, [ebp+arg_0]
00778BE8|add     esp, 18h
00778BEB|mov     eax, edi
00778BED|inc     [ebp+var_C]
00778BF0|mov     ecx, [ebp+var_C]
00778BF3|add     eax, 14h
00778BF6|cmp     ecx, [ebp+var_20]
00778BF9|mov     [ebp+var_8], eax
00778BFC|jb      loc_778B61
00778C02|cmp     [ebp+arg_14], 0
00778C06|jz      short loc_778C12
00778C08|push    1
00778C0A|push    ebx
00778C0B|call    ___DestructExceptionObject
00778C10|pop     ecx
00778C11|pop     ecx
00778C12|pop     edi
00778C13|pop     esi
00778C14|pop     ebx
00778C15|leave
00778C16|retn
00778C17|mov     ebx, [ebp+arg_0]
00778C1A|cmp     [ebp+arg_14], 0
00778C1E|jnz     short loc_778C40
00778C20|push    [ebp+arg_1C]; struct EHRegistrationNode *
00778C23|push    [ebp+arg_18]; struct _s_FuncInfo *
00778C26|push    [ebp+var_1C]; int
00778C29|push    [ebp+arg_10]; struct _s_FuncInfo *
00778C2C|push    [ebp+arg_C]; struct _CONTEXT *
00778C2F|push    [ebp+arg_8]; struct _CONTEXT *
00778C32|push    [ebp+arg_4]; struct EHRegistrationNode *
00778C35|push    ebx; struct EHExceptionRecord *
00778C36|call    ?FindHandlerForForeignException@@YAXPAUEHExceptionRecord@@PAUEHRegistrationNode@@PAU_CONTEXT@@PAXPBU_s_FuncInfo@@HH1@Z
00778C3B|add     esp, 20h
00778C3E|jmp     short loc_778C12
00778C40|jmp     ?terminate@@YAXXZ
