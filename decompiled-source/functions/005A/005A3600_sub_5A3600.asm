005A3600|sub     esp, 28h
005A3603|push    ebx
005A3604|push    ebp
005A3605|push    esi
005A3606|push    edi
005A3607|mov     ebx, [esp+38h+arg_0]
005A360B|mov     eax, [ebx]
005A360D|mov     dl, [eax-1]
005A3610|test    dl, dl
005A3612|setnz   cl
005A3615|lea     esi, [eax-5]
005A3618|mov     ebp, esi
005A361A|dec     esi
005A361B|mov     edx, esi
005A361D|dec     esi
005A361E|mov     [esp+38h+var_28], esi
005A3622|dec     esi
005A3623|mov     eax, esi
005A3625|dec     esi
005A3626|mov     byte ptr [esp+38h+var_20], cl
005A362A|mov     ecx, [esi-8]
005A362D|mov     [esp+38h+arg_0], esi
005A3631|sub     esi, 8
005A3634|mov     [esp+38h+var_1C], ecx
005A3638|mov     ecx, [esi+4]
005A363B|sub     esi, 8
005A363E|mov     [esp+38h+var_18], ecx
005A3642|mov     ecx, [esi]
005A3644|movzx   ecx, cx
005A3647|mov     ecx, dword_895128[ecx*4]
005A364E|test    ecx, ecx
005A3650|mov     edi, [esi+4]
005A3653|jz      short loc_5A3659
005A3655|add     edi, ecx
005A3657|jmp     short loc_5A365B
005A3659|xor     edi, edi
005A365B|mov     ecx, [esp+38h+arg_0]
005A365F|mov     cl, [ecx]
005A3661|mov     [eax], cl
005A3663|mov     [esp+38h+var_8], eax
005A3667|mov     eax, [edi+34Ch]
005A366D|mov     [esp+38h+var_10], edx
005A3671|mov     edx, [esp+38h+var_28]
005A3675|mov     [esp+38h+var_4], eax
005A3679|lea     eax, [esp+38h+var_28]
005A367D|mov     [esp+38h+var_C], edx
005A3681|mov     edx, [edi]
005A3683|push    eax
005A3684|mov     ecx, edi
005A3686|mov     [esp+3Ch+var_14], ebp
005A368A|call    dword ptr [edx+40h]
005A368D|mov     ecx, [eax+4]
005A3690|mov     edx, [eax]
005A3692|mov     eax, dword_81524C
005A3697|push    ecx
005A3698|mov     ecx, dword_815248
005A369E|push    edx
005A369F|mov     edx, [esp+40h+var_18]
005A36A3|push    eax
005A36A4|mov     eax, [esp+44h+var_1C]
005A36A8|push    ecx
005A36A9|push    edx
005A36AA|mov     edx, [esp+4Ch+var_20]
005A36AE|push    eax
005A36AF|lea     ecx, [esp+50h+var_14]
005A36B3|push    ecx
005A36B4|push    ebx
005A36B5|push    esi
005A36B6|push    edx
005A36B7|mov     eax, edi
005A36B9|call    sub_5A2FE0
005A36BE|add     esp, 28h
005A36C1|pop     edi
005A36C2|pop     esi
005A36C3|pop     ebp
005A36C4|pop     ebx
005A36C5|add     esp, 28h
005A36C8|retn
