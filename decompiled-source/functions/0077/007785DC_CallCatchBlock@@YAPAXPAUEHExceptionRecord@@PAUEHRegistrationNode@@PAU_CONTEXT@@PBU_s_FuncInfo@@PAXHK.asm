007785DC|push    40h
007785DE|push    offset stru_7B2978
007785E3|call    __SEH_prolog
007785E8|mov     ebx, ecx
007785EA|mov     edi, [ebp+arg_4]
007785ED|mov     esi, [ebp+arg_0]
007785F0|mov     [ebp+var_20], ebx
007785F3|and     [ebp+var_48], 0
007785F7|mov     eax, [edi-4]
007785FA|mov     [ebp+var_38], eax
007785FD|push    dword ptr [esi+18h]; void *
00778600|lea     eax, [ebp+var_50]
00778603|push    eax; struct FrameInfo *
00778604|call    ?_CreateFrameInfo@@YAPAUFrameInfo@@PAU1@PAX@Z
00778609|pop     ecx
0077860A|pop     ecx
0077860B|mov     [ebp+var_3C], eax
0077860E|call    __getptd
00778613|mov     eax, [eax+7Ch]
00778616|mov     [ebp+var_40], eax
00778619|call    __getptd
0077861E|mov     eax, [eax+80h]
00778624|mov     [ebp+var_44], eax
00778627|call    __getptd
0077862C|mov     [eax+7Ch], esi
0077862F|call    __getptd
00778634|mov     ecx, [ebp+arg_8]
00778637|mov     [eax+80h], ecx
0077863D|and     [ebp+ms_exc.registration.TryLevel], 0
00778641|mov     [ebp+ms_exc.registration.TryLevel], 1
00778648|push    [ebp+arg_14]; unsigned int
0077864B|push    [ebp+arg_10]; int
0077864E|push    ebx; void *
0077864F|push    [ebp+arg_C]; struct _s_FuncInfo *
00778652|push    edi; struct EHRegistrationNode *
00778653|call    ?_CallCatchBlock2@@YAPAXPAUEHRegistrationNode@@PBU_s_FuncInfo@@PAXHK@Z
00778658|add     esp, 14h
0077865B|mov     [ebp+var_20], eax
0077865E|and     [ebp+ms_exc.registration.TryLevel], 0
00778662|jmp     loc_778716
00778667|mov     eax, [ebp+ms_exc.exc_ptr]
0077866A|mov     eax, [eax]
0077866C|mov     [ebp+var_1C], eax
0077866F|mov     eax, [ebp+var_1C]
00778672|cmp     dword ptr [eax], 0E06D7363h
00778678|jnz     short loc_7786AB
0077867A|mov     eax, [ebp+var_1C]
0077867D|cmp     dword ptr [eax+10h], 3
00778681|jnz     short loc_7786AB
00778683|mov     eax, [ebp+var_1C]
00778686|cmp     dword ptr [eax+14h], 19930520h
0077868D|jz      short loc_77869B
0077868F|mov     eax, [ebp+var_1C]
00778692|cmp     dword ptr [eax+14h], 19930521h
00778699|jnz     short loc_7786AB
0077869B|mov     eax, [ebp+var_1C]
0077869E|cmp     dword ptr [eax+1Ch], 0
007786A2|mov     [ebp+var_24], 1
007786A9|jz      short loc_7786B2
007786AB|mov     [ebp+var_24], 0
007786B2|mov     eax, [ebp+var_24]
007786B5|retn
007786B6|mov     esp, [ebp+ms_exc.old_esp]
007786B9|mov     ecx, [ebp+arg_C]
007786BC|mov     eax, [ecx+8]
007786BF|mov     [ebp+var_30], eax
007786C2|mov     edi, [ebp+arg_4]
007786C5|mov     eax, [edi+8]
007786C8|mov     [ebp+var_28], eax
007786CB|mov     edx, [ecx+10h]
007786CE|mov     [ebp+var_2C], edx
007786D1|xor     edx, edx
007786D3|mov     [ebp+var_34], edx
007786D6|cmp     edx, [ecx+0Ch]
007786D9|jnb     short loc_7786FF
007786DB|lea     esi, [edx+edx*4]
007786DE|mov     ebx, [ebp+var_2C]
007786E1|lea     esi, [ebx+esi*4]
007786E4|mov     ebx, [esi+4]
007786E7|cmp     eax, ebx
007786E9|jle     short loc_778728
007786EB|cmp     eax, [esi+8]
007786EE|jg      short loc_778728
007786F0|lea     eax, [ebx+1]
007786F3|mov     [ebp+var_28], eax
007786F6|mov     edx, [ebp+var_30]
007786F9|mov     eax, [edx+eax*8]
007786FC|mov     [ebp+var_28], eax
007786FF|push    eax
00778700|push    ecx
00778701|xor     esi, esi
00778703|push    esi
00778704|push    edi
00778705|call    ___FrameUnwindToState
0077870A|add     esp, 10h
0077870D|mov     [ebp+var_20], esi
00778710|mov     [ebp+ms_exc.registration.TryLevel], esi
00778713|mov     esi, [ebp+arg_0]
00778716|or      [ebp+ms_exc.registration.TryLevel], 0FFFFFFFFh
0077871A|call    loc_778731
0077871F|mov     eax, [ebp+var_20]
00778722|call    __SEH_epilog
00778727|retn
00778728|inc     edx
00778729|jmp     short loc_7786D3
0077872B|mov     edi, [ebp+arg_4]
0077872E|mov     esi, [ebp+arg_0]
00778731|mov     eax, [ebp+var_38]
00778734|mov     [edi-4], eax
00778737|push    [ebp+var_3C]; struct FrameInfo *
0077873A|call    ?_FindAndUnlinkFrame@@YAXPAUFrameInfo@@@Z
0077873F|pop     ecx
00778740|call    __getptd
00778745|mov     ecx, [ebp+var_40]
00778748|mov     [eax+7Ch], ecx
0077874B|call    __getptd
00778750|mov     ecx, [ebp+var_44]
00778753|mov     [eax+80h], ecx
00778759|cmp     dword ptr [esi], 0E06D7363h
0077875F|jnz     short loc_77879F
00778761|cmp     dword ptr [esi+10h], 3
00778765|jnz     short loc_77879F
00778767|mov     eax, [esi+14h]
0077876A|cmp     eax, 19930520h
0077876F|jz      short loc_778778
00778771|cmp     eax, 19930521h
00778776|jnz     short loc_77879F
00778778|cmp     [ebp+var_48], 0
0077877C|jnz     short loc_77879F
0077877E|cmp     [ebp+var_20], 0
00778782|jz      short loc_77879F
00778784|push    dword ptr [esi+18h]; void *
00778787|call    ?IsExceptionObjectToBeDestroyed@@YAHPAX@Z
0077878C|pop     ecx
0077878D|test    eax, eax
0077878F|jz      short loc_77879F
00778791|call    __abnormal_termination
00778796|push    eax
00778797|push    esi
00778798|call    ___DestructExceptionObject
0077879D|pop     ecx
0077879E|pop     ecx
0077879F|retn
