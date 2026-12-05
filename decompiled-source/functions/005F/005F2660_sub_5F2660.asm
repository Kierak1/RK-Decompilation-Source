005F2660|sub     esp, 94h
005F2666|push    ebx
005F2667|push    ebp
005F2668|mov     ebp, [esp+9Ch+arg_0]
005F266F|push    esi
005F2670|mov     esi, eax
005F2672|mov     ecx, [esi+0B0h]
005F2678|mov     [esp+0A0h+var_2C], ecx
005F267C|lea     edx, [esi+50h]
005F267F|mov     [esp+0A0h+var_18], edx
005F2686|lea     ecx, [esi+2Ch]
005F2689|mov     edx, [ecx]
005F268B|mov     [esp+0A0h+var_70], edx
005F268F|mov     edx, [ecx+4]
005F2692|mov     ecx, [ecx+8]
005F2695|or      eax, 0FFFFFFFFh
005F2698|push    edi
005F2699|mov     [esp+0A4h+var_8C], 1
005F269E|mov     [esp+0A4h+var_14], eax
005F26A5|mov     [esp+0A4h+var_28], esi
005F26A9|mov     [esp+0A4h+var_6C], edx
005F26AD|mov     [esp+0A4h+var_68], ecx
005F26B1|mov     [esp+0A4h+var_90], eax
005F26B5|mov     [esp+0A4h+var_4C], 0
005F26BD|mov     [esp+0A4h+var_50], 0
005F26C5|mov     [esp+0A4h+var_54], 0
005F26CD|call    _rand
005F26D2|mov     [esp+0A4h+var_94], eax
005F26D6|fild    [esp+0A4h+var_94]
005F26DA|fmul    ds:flt_7E42C4
005F26E0|fld     dword ptr [esi+0A0h]
005F26E6|fsub    dword ptr [esi+9Ch]
005F26EC|fmulp   st(1), st
005F26EE|fadd    dword ptr [esi+9Ch]
005F26F4|fstp    [esp+0A4h+var_C]
005F26FB|fld     dword ptr [ebp+1Ch]
005F26FE|call    __ftol2
005F2703|mov     ecx, [esi+84h]
005F2709|cmp     ecx, eax
005F270B|jnb     short loc_5F271C
005F270D|sub     ecx, [esi+48h]
005F2710|mov     [esp+0A4h+var_94], ecx
005F2714|fild    [esp+0A4h+var_94]
005F2718|test    ecx, ecx
005F271A|jmp     short loc_5F272D
005F271C|mov     ecx, [esi+48h]
005F271F|mov     edx, eax
005F2721|sub     edx, ecx
005F2723|mov     [esp+0A4h+var_94], edx
005F2727|fild    [esp+0A4h+var_94]
005F272B|test    edx, edx
005F272D|jge     short loc_5F2735
005F272F|fadd    ds:flt_7E424C
005F2735|mov     ecx, [esi+28h]
005F2738|fld     st
005F273A|dec     ecx
005F273B|fmul    dword ptr [esi+78h]
005F273E|fadd    dword ptr [esi+6Ch]
005F2741|fstp    [esp+0A4h+var_8]
005F2748|fmul    dword ptr [esi+80h]
005F274E|fadd    dword ptr [esi+74h]
005F2751|fstp    [esp+0A4h+var_4]
005F2758|jz      short loc_5F27A3
005F275A|dec     ecx
005F275B|jz      short loc_5F278C
005F275D|dec     ecx
005F275E|jnz     short loc_5F27AE
005F2760|mov     esi, [esi+20h]
005F2763|call    _rand
005F2768|mov     ecx, eax
005F276A|imul    ecx, esi
005F276D|imul    ecx, esi
005F2770|mov     eax, 80010003h
005F2775|imul    ecx
005F2777|add     edx, ecx
005F2779|sar     edx, 0Eh
005F277C|mov     eax, edx
005F277E|shr     eax, 1Fh
005F2781|add     eax, edx
005F2783|mov     [esp+0A4h+var_10], eax
005F278A|jmp     short loc_5F27AE
005F278C|mov     esi, [esi+20h]
005F278F|mov     ecx, esi
005F2791|imul    ecx, esi
005F2794|imul    ecx, 32h ; '2'
005F2797|cdq
005F2798|idiv    ecx
005F279A|mov     [esp+0A4h+var_10], edx
005F27A1|jmp     short loc_5F27AE
005F27A3|mov     [esp+0A4h+var_10], 0
005F27AE|mov     esi, [ebp+5Ch]
005F27B1|mov     eax, [esi+4]
005F27B4|lea     ebx, [ebp+58h]
005F27B7|lea     edx, [esp+0A4h+var_90]
005F27BB|push    edx
005F27BC|push    eax
005F27BD|push    esi
005F27BE|call    sub_5F9AB0
005F27C3|mov     ecx, 1
005F27C8|mov     edx, ebx
005F27CA|mov     edi, eax
005F27CC|call    sub_5F9AF0
005F27D1|mov     [esi+4], edi
005F27D4|mov     ecx, [edi+4]
005F27D7|mov     [ecx], edi
005F27D9|mov     edx, [ebp+5Ch]
005F27DC|mov     eax, [edx+4]
005F27DF|pop     edi
005F27E0|pop     esi
005F27E1|pop     ebp
005F27E2|add     eax, 8
005F27E5|pop     ebx
005F27E6|add     esp, 94h
005F27EC|retn    4
