006C35F0|mov     ecx, [esi+1Ch]
006C35F3|sub     esp, 24h
006C35F6|push    ebx
006C35F7|xor     ebx, ebx
006C35F9|cmp     ecx, ebx
006C35FB|jz      short loc_6C3607
006C35FD|mov     eax, [ecx]
006C35FF|push    1
006C3601|call    dword ptr [eax+8]
006C3604|mov     [esi+1Ch], ebx
006C3607|cmp     [esi+24h], ebx
006C360A|jz      short loc_6C361F
006C360C|call    sub_6B4E90
006C3611|mov     ecx, [esi+24h]
006C3614|mov     edx, [eax]
006C3616|push    ecx
006C3617|mov     ecx, eax
006C3619|call    dword ptr [edx+0Ch]
006C361C|mov     [esi+24h], ebx
006C361F|cmp     edi, ebx
006C3621|jnz     short loc_6C362F
006C3623|mov     eax, off_80A874; "BADPARAMS"
006C3628|pop     ebx
006C3629|add     esp, 24h
006C362C|retn    0Ch
006C362F|mov     eax, dword ptr [esp+28h+arg_0]
006C3633|mov     dl, [esp+28h+arg_8]
006C3637|mov     ecx, [esp+28h+arg_4]
006C363B|push    ebx
006C363C|push    24h ; '$'
006C363E|mov     [esi+14h], eax
006C3641|mov     [esi+18h], ecx
006C3644|push    ebx
006C3645|lea     eax, [esp+34h+var_24]
006C3649|mov     [esi+20h], dl
006C364C|mov     edx, [edi]
006C364E|push    eax
006C364F|mov     ecx, edi
006C3651|call    dword ptr [edx+10h]
006C3654|cmp     eax, ebx
006C3656|jnz     loc_6C3760
006C365C|cmp     [esp+28h+var_24], 4C4F4F50h
006C3664|jz      short loc_6C3672
006C3666|mov     eax, off_80D8D8; "NOTPOOLFILE"
006C366B|pop     ebx
006C366C|add     esp, 24h
006C366F|retn    0Ch
006C3672|mov     ecx, [esp+28h+var_8]
006C3676|mov     eax, [esp+28h+var_1C]
006C367A|mov     [esi+2Ch], eax
006C367D|lea     eax, [ecx+eax-1]
006C3681|xor     edx, edx
006C3683|div     ecx
006C3685|mov     [esi+34h], ecx
006C3688|imul    eax, ecx
006C368B|mov     [esi+28h], eax
006C368E|call    sub_6B4E90
006C3693|mov     ecx, [esi+28h]
006C3696|mov     edx, [eax]
006C3698|shl     ecx, 3
006C369B|push    ecx
006C369C|mov     ecx, eax
006C369E|call    dword ptr [edx+4]
006C36A1|cmp     eax, ebx
006C36A3|mov     [esi+24h], eax
006C36A6|jnz     short loc_6C36B4
006C36A8|mov     eax, off_80A85C; "ALLOCFAIL"
006C36AD|pop     ebx
006C36AE|add     esp, 24h
006C36B1|retn    0Ch
006C36B4|mov     ecx, [esi+2Ch]
006C36B7|mov     edx, [edi]
006C36B9|push    ebp
006C36BA|push    ebx
006C36BB|shl     ecx, 3
006C36BE|push    ecx
006C36BF|mov     ecx, [esp+34h+var_20]
006C36C3|push    ecx
006C36C4|push    eax
006C36C5|mov     ecx, edi
006C36C7|call    dword ptr [edx+10h]
006C36CA|mov     ebp, eax
006C36CC|cmp     ebp, ebx
006C36CE|jz      short loc_6C36F2
006C36D0|cmp     [esi+24h], ebx
006C36D3|jz      short loc_6C36E8
006C36D5|call    sub_6B4E90
006C36DA|mov     ecx, [esi+24h]
006C36DD|mov     edx, [eax]
006C36DF|push    ecx
006C36E0|mov     ecx, eax
006C36E2|call    dword ptr [edx+0Ch]
006C36E5|mov     [esi+24h], ebx
006C36E8|mov     eax, ebp
006C36EA|pop     ebp
006C36EB|pop     ebx
006C36EC|add     esp, 24h
006C36EF|retn    0Ch
006C36F2|mov     eax, [esi+24h]
006C36F5|mov     edx, [esi+2Ch]
006C36F8|cmp     dword ptr [eax+edx*8-4], 0FFFFFFFFh
006C36FD|jz      short loc_6C3723
006C36FF|cmp     eax, ebx
006C3701|jz      short loc_6C3716
006C3703|call    sub_6B4E90
006C3708|mov     ecx, [esi+24h]
006C370B|mov     edx, [eax]
006C370D|push    ecx
006C370E|mov     ecx, eax
006C3710|call    dword ptr [edx+0Ch]
006C3713|mov     [esi+24h], ebx
006C3716|mov     eax, off_80A850; "\"Unknown error\""
006C371B|pop     ebp
006C371C|pop     ebx
006C371D|add     esp, 24h
006C3720|retn    0Ch
006C3723|mov     eax, [esp+2Ch+var_4]
006C3727|mov     edx, [esp+2Ch+var_C]
006C372B|mov     ecx, [esp+2Ch+var_18]
006C372F|mov     [esi+3Ch], eax
006C3732|mov     eax, [esp+2Ch+var_10]
006C3736|mov     [esi+10h], edx
006C3739|mov     edx, [esp+2Ch+var_14]
006C373D|mov     [esi+44h], eax
006C3740|mov     dword ptr [esi+30h], 24h ; '$'
006C3747|mov     [esi+38h], ecx
006C374A|mov     [esi+40h], edx
006C374D|mov     [esi+48h], ebx
006C3750|mov     [esi+4Ch], ebx
006C3753|mov     [esi+50h], ebx
006C3756|mov     [esi+1Ch], edi
006C3759|mov     byte ptr [esi+21h], 1
006C375D|xor     eax, eax
006C375F|pop     ebp
006C3760|pop     ebx
006C3761|add     esp, 24h
006C3764|retn    0Ch
