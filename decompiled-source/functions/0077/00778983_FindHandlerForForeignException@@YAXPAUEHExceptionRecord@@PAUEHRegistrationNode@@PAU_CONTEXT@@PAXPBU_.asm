00778983|push    ebp
00778984|mov     ebp, esp
00778986|push    ecx; unsigned __int8
00778987|push    ecx; struct EHRegistrationNode *
00778988|push    esi; int
00778989|mov     esi, [ebp+arg_0]
0077898C|cmp     dword ptr [esi], 80000003h
00778992|jz      loc_778A3E
00778998|call    __getptd
0077899D|cmp     dword ptr [eax+74h], 0
007789A1|jz      short loc_7789C2
007789A3|push    [ebp+arg_1C]; struct EHRegistrationNode *
007789A6|push    [ebp+arg_18]; int
007789A9|push    [ebp+arg_10]; struct _s_FuncInfo *
007789AC|push    [ebp+arg_C]; void *
007789AF|push    [ebp+arg_8]; void *
007789B2|push    [ebp+arg_4]; struct EHRegistrationNode *
007789B5|push    esi; struct EHExceptionRecord *
007789B6|call    ?_CallSETranslator@@YAHPAUEHExceptionRecord@@PAUEHRegistrationNode@@PAX2PBU_s_FuncInfo@@H1@Z
007789BB|add     esp, 1Ch
007789BE|test    eax, eax
007789C0|jnz     short loc_778A3E
007789C2|mov     esi, [ebp+arg_14]
007789C5|push    edi; struct _s_TryBlockMapEntry *
007789C6|lea     eax, [ebp+var_8]
007789C9|push    eax; unsigned int *
007789CA|lea     eax, [ebp+var_4]
007789CD|push    eax; unsigned int *
007789CE|push    esi; int
007789CF|push    [ebp+arg_18]; int
007789D2|push    [ebp+arg_10]; struct _s_FuncInfo *
007789D5|call    ?_GetRangeOfTrysToCheck@@YAPBU_s_TryBlockMapEntry@@PBU_s_FuncInfo@@HHPAI1@Z
007789DA|mov     edi, eax
007789DC|mov     eax, [ebp+var_4]
007789DF|add     esp, 14h
007789E2|cmp     eax, [ebp+var_8]
007789E5|jnb     short loc_778A3D
007789E7|push    ebx; struct _s_CatchableType *
007789E8|cmp     esi, [edi]
007789EA|jl      short loc_778A2E
007789EC|cmp     esi, [edi+4]
007789EF|jg      short loc_778A2E
007789F1|mov     eax, [edi+0Ch]
007789F4|mov     ecx, [edi+10h]
007789F7|shl     eax, 4
007789FA|add     eax, ecx
007789FC|mov     ecx, [eax-0Ch]
007789FF|test    ecx, ecx
00778A01|jz      short loc_778A09
00778A03|cmp     byte ptr [ecx+8], 0
00778A07|jnz     short loc_778A2E
00778A09|push    [ebp+arg_1C]; struct _s_HandlerType *
00778A0C|mov     esi, [ebp+arg_4]
00778A0F|push    [ebp+arg_18]; struct _s_FuncInfo *
00778A12|lea     ebx, [eax-10h]
00778A15|push    [ebp+arg_10]; void *
00778A18|xor     ecx, ecx
00778A1A|push    [ebp+arg_C]; struct _CONTEXT *
00778A1D|push    [ebp+arg_8]; struct EHRegistrationNode *
00778A20|push    [ebp+arg_0]; struct EHExceptionRecord *
00778A23|call    ?CatchIt@@YAXPAUEHExceptionRecord@@PAUEHRegistrationNode@@PAU_CONTEXT@@PAXPBU_s_FuncInfo@@PBU_s_HandlerType@@PBU_s_CatchableType@@PBU_s_TryBlockMapEntry@@H1E@Z
00778A28|mov     esi, [ebp+arg_14]
00778A2B|add     esp, 18h
00778A2E|inc     [ebp+var_4]
00778A31|mov     eax, [ebp+var_4]
00778A34|add     edi, 14h
00778A37|cmp     eax, [ebp+var_8]
00778A3A|jb      short loc_7789E8
00778A3C|pop     ebx
00778A3D|pop     edi
00778A3E|pop     esi
00778A3F|leave
00778A40|retn
