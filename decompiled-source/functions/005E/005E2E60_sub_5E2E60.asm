005E2E60|push    0FFFFFFFFh
005E2E62|push    offset SEH_5E2B10
005E2E67|mov     eax, large fs:0
005E2E6D|push    eax
005E2E6E|mov     large fs:0, esp
005E2E75|sub     esp, 78h
005E2E78|push    ebx
005E2E79|push    ebp
005E2E7A|push    esi
005E2E7B|push    edi
005E2E7C|mov     edi, ecx
005E2E7E|call    sub_4B16D0
005E2E83|mov     esi, eax
005E2E85|xor     ebx, ebx
005E2E87|mov     [esp+94h+var_7C], esi
005E2E8B|mov     [esp+94h+var_78], ebx
005E2E8F|mov     [esp+94h+var_4], ebx
005E2E96|mov     eax, edi
005E2E98|mov     [esp+94h+var_48], 0Fh
005E2EA0|mov     [esp+94h+var_4C], ebx
005E2EA4|mov     byte ptr [esp+94h+Block], bl
005E2EA8|lea     ebp, [eax+1]
005E2EAB|jmp     short loc_5E2EB0
005E2EAD|align 10h
005E2EB0|mov     cl, [eax]
005E2EB2|inc     eax
005E2EB3|cmp     cl, bl
005E2EB5|jnz     short loc_5E2EB0
005E2EB7|sub     eax, ebp
005E2EB9|push    eax
005E2EBA|push    edi
005E2EBB|lea     ecx, [esp+9Ch+var_60]
005E2EBF|call    sub_401B20
005E2EC4|lea     eax, [esp+94h+var_60]
005E2EC8|mov     byte ptr [esp+94h+var_4], 1
005E2ED0|mov     ecx, [esi+4]
005E2ED3|lea     edi, [esi+4]
005E2ED6|push    eax
005E2ED7|push    ecx
005E2ED8|push    esi
005E2ED9|call    sub_4B16F0
005E2EDE|mov     ecx, 1
005E2EE3|lea     edx, [esp+94h+var_80]
005E2EE7|mov     esi, eax
005E2EE9|call    sub_4B1790
005E2EEE|mov     [edi], esi
005E2EF0|mov     eax, [esi+4]
005E2EF3|mov     [eax], esi
005E2EF5|mov     byte ptr [esp+94h+var_4], bl
005E2EFC|cmp     [esp+94h+var_48], 10h
005E2F01|jb      short loc_5E2F10
005E2F03|mov     edx, [esp+94h+Block]
005E2F07|push    edx; Block
005E2F08|call    j__free
005E2F0D|add     esp, 4
005E2F10|cmp     [esp+94h+var_78], ebx
005E2F14|jz      loc_5E314B
005E2F1A|mov     ebp, [esp+94h+var_7C]
005E2F1E|mov     edi, edi
005E2F20|mov     eax, [ebp+0]
005E2F23|push    0FFFFFFFFh
005E2F25|add     eax, 8
005E2F28|push    ebx
005E2F29|mov     edi, 0Fh
005E2F2E|push    eax; int
005E2F2F|lea     ecx, [esp+0A0h+var_60]
005E2F33|mov     [esp+0A0h+var_48], edi
005E2F37|mov     [esp+0A0h+var_4C], ebx
005E2F3B|mov     byte ptr [esp+0A0h+Block], bl
005E2F3F|call    sub_4019A0
005E2F44|mov     byte ptr [esp+94h+var_4], 2
005E2F4C|mov     esi, [ebp+0]
005E2F4F|cmp     esi, ebp
005E2F51|jz      short loc_5E2F8F
005E2F53|mov     eax, [esi+4]
005E2F56|mov     ecx, [esi]
005E2F58|mov     [eax], ecx
005E2F5A|mov     eax, [esi+4]
005E2F5D|mov     edx, [esi]
005E2F5F|mov     [edx+4], eax
005E2F62|cmp     dword ptr [esi+20h], 10h
005E2F66|jb      short loc_5E2F74
005E2F68|mov     eax, [esi+0Ch]
005E2F6B|push    eax; Block
005E2F6C|call    j__free
005E2F71|add     esp, 4
005E2F74|mov     [esi+20h], edi
005E2F77|mov     [esi+1Ch], ebx
005E2F7A|push    esi; Block
005E2F7B|mov     [esi+0Ch], bl
005E2F7E|call    j__free
005E2F83|mov     eax, [esp+98h+var_78]
005E2F87|add     esp, 4
005E2F8A|dec     eax
005E2F8B|mov     [esp+94h+var_78], eax
005E2F8F|mov     eax, [esp+94h+var_48]
005E2F93|mov     esi, 10h
005E2F98|cmp     eax, esi
005E2F9A|mov     eax, [esp+94h+Block]
005E2F9E|jnb     short loc_5E2FA4
005E2FA0|lea     eax, [esp+94h+Block]
005E2FA4|push    eax; int
005E2FA5|lea     ecx, [esp+98h+var_74]
005E2FA9|push    ecx; int
005E2FAA|call    off_80D7AC
005E2FB0|add     esp, 8
005E2FB3|cmp     eax, ebx
005E2FB5|jz      short loc_5E2FE0
005E2FB7|mov     byte ptr [esp+94h+var_4], bl
005E2FBE|cmp     [esp+94h+var_48], esi
005E2FC2|jb      short loc_5E2FD1
005E2FC4|mov     edx, [esp+94h+Block]
005E2FC8|push    edx; Block
005E2FC9|call    j__free
005E2FCE|add     esp, 4
005E2FD1|mov     [esp+94h+var_48], edi
005E2FD5|jmp     loc_5E3139
005E2FDA|align 10h
005E2FE0|test    [esp+94h+var_68], 10h
005E2FE5|jz      loc_5E30D9
005E2FEB|mov     eax, [esp+94h+String1]
005E2FEF|push    offset aBuildings; "Buildings"
005E2FF4|push    eax; String1
005E2FF5|call    __stricmp
005E2FFA|add     esp, 8
005E2FFD|test    eax, eax
005E2FFF|jz      loc_5E3100
005E3005|mov     ecx, [esp+94h+String1]
005E3009|push    offset aUnits; "Units"
005E300E|push    ecx; String1
005E300F|call    __stricmp
005E3014|add     esp, 8
005E3017|test    eax, eax
005E3019|jz      loc_5E3100
005E301F|mov     edi, [esp+94h+String1]
005E3023|lea     edx, [esp+94h+var_60]
005E3027|push    edx
005E3028|lea     esi, [esp+98h+var_28]
005E302C|call    sub_4090C0
005E3031|push    eax
005E3032|mov     edi, offset word_7B9630
005E3037|lea     esi, [esp+9Ch+var_44]
005E303B|mov     byte ptr [esp+9Ch+var_4], 3
005E3043|call    sub_4090C0
005E3048|add     esp, 8
005E304B|push    eax
005E304C|mov     byte ptr [esp+98h+var_4], 4
005E3054|mov     eax, [ebp+4]
005E3057|lea     edi, [ebp+4]
005E305A|push    eax
005E305B|push    ebp
005E305C|call    sub_4B16F0
005E3061|mov     ecx, 1
005E3066|lea     edx, [esp+94h+var_80]
005E306A|mov     esi, eax
005E306C|call    sub_4B1790
005E3071|mov     [edi], esi
005E3073|mov     eax, [esi+4]
005E3076|mov     [eax], esi
005E3078|mov     eax, [esp+94h+var_2C]
005E307C|mov     esi, 10h
005E3081|cmp     eax, esi
005E3083|jb      short loc_5E3092
005E3085|mov     ecx, [esp+94h+var_40]
005E3089|push    ecx; Block
005E308A|call    j__free
005E308F|add     esp, 4
005E3092|mov     byte ptr [esp+94h+var_4], 2
005E309A|cmp     [esp+94h+var_10], esi
005E30A1|mov     edi, 0Fh
005E30A6|mov     [esp+94h+var_2C], edi
005E30AA|mov     [esp+94h+var_30], ebx
005E30AE|mov     byte ptr [esp+94h+var_40], bl
005E30B2|jb      short loc_5E30C1
005E30B4|mov     edx, [esp+94h+var_24]
005E30B8|push    edx; Block
005E30B9|call    j__free
005E30BE|add     esp, 4
005E30C1|mov     ebp, [esp+94h+var_7C]
005E30C5|mov     [esp+94h+var_10], edi
005E30CC|mov     [esp+94h+var_14], ebx
005E30D3|mov     byte ptr [esp+94h+var_24], bl
005E30D7|jmp     short loc_5E3100
005E30D9|mov     edi, [esp+94h+String1]
005E30DD|sub     esp, 1Ch
005E30E0|lea     eax, [esp+0B0h+var_60]
005E30E4|mov     esi, esp
005E30E6|mov     [esp+0B0h+var_84], esp
005E30EA|push    eax
005E30EB|call    sub_4090C0
005E30F0|mov     ecx, [esp+0B4h+arg_0]
005E30F7|add     esp, 4
005E30FA|push    ecx; int
005E30FB|call    sub_5E27B0
005E3100|lea     edx, [esp+94h+var_74]
005E3104|push    edx
005E3105|call    off_80D7B0
005E310B|add     esp, 4
005E310E|cmp     eax, ebx
005E3110|jz      loc_5E2FE0
005E3116|mov     byte ptr [esp+94h+var_4], bl
005E311D|cmp     [esp+94h+var_48], 10h
005E3122|jb      short loc_5E3131
005E3124|mov     eax, [esp+94h+Block]
005E3128|push    eax; Block
005E3129|call    j__free
005E312E|add     esp, 4
005E3131|mov     [esp+94h+var_48], 0Fh
005E3139|cmp     [esp+94h+var_78], ebx
005E313D|mov     [esp+94h+var_4C], ebx
005E3141|mov     byte ptr [esp+94h+Block], bl
005E3145|jnz     loc_5E2F20
005E314B|lea     edi, [esp+94h+var_80]
005E314F|call    sub_4C7240
005E3154|mov     ecx, [esp+94h+var_7C]
005E3158|push    ecx; Block
005E3159|call    j__free
005E315E|mov     ecx, [esp+98h+var_C]
005E3165|add     esp, 4
005E3168|pop     edi
005E3169|pop     esi
005E316A|pop     ebp
005E316B|xor     eax, eax
005E316D|mov     large fs:0, ecx
005E3174|pop     ebx
005E3175|add     esp, 84h
005E317B|retn
