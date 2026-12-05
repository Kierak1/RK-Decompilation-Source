006F31F0|push    ecx
006F31F1|push    ebx
006F31F2|mov     ebx, eax
006F31F4|push    ebp
006F31F5|mov     ebp, [esp+0Ch+arg_0]
006F31F9|mov     eax, esi
006F31FB|call    sub_6F3D50
006F3200|cmp     eax, [esi+4]
006F3203|mov     [esp+0Ch+arg_0], eax
006F3207|jz      short loc_6F323F
006F3209|cmp     dword ptr [eax+24h], 8
006F320D|mov     ecx, [eax+20h]
006F3210|jb      short loc_6F3217
006F3212|mov     eax, [eax+10h]
006F3215|jmp     short loc_6F321A
006F3217|add     eax, 10h
006F321A|push    edi
006F321B|push    ecx
006F321C|push    eax
006F321D|mov     eax, [ebx+14h]
006F3220|xor     edi, edi
006F3222|mov     ecx, ebx
006F3224|call    sub_539BA0
006F3229|test    eax, eax
006F322B|pop     edi
006F322C|jl      short loc_6F323F
006F322E|lea     eax, [esp+0Ch+arg_0]
006F3232|mov     ecx, [eax]
006F3234|mov     [ebp+0], ecx
006F3237|mov     eax, ebp
006F3239|pop     ebp
006F323A|pop     ebx
006F323B|pop     ecx
006F323C|retn    4
006F323F|mov     eax, [esi+4]
006F3242|mov     [esp+0Ch+var_4], eax
006F3246|lea     eax, [esp+0Ch+var_4]
006F324A|mov     ecx, [eax]
006F324C|mov     [ebp+0], ecx
006F324F|mov     eax, ebp
006F3251|pop     ebp
006F3252|pop     ebx
006F3253|pop     ecx
006F3254|retn    4
