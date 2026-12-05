004F35E0|push    0FFFFFFFFh
004F35E2|push    offset SEH_4F35E0
004F35E7|mov     eax, large fs:0
004F35ED|push    eax
004F35EE|mov     large fs:0, esp
004F35F5|sub     esp, 40h
004F35F8|push    ebx
004F35F9|xor     ebx, ebx
004F35FB|mov     eax, edx
004F35FD|push    esi
004F35FE|mov     [esp+54h+var_34], 0Fh
004F3606|mov     [esp+54h+var_38], ebx
004F360A|mov     byte ptr [esp+54h+var_48], bl
004F360E|lea     esi, [eax+1]
004F3611|mov     cl, [eax]
004F3613|inc     eax
004F3614|cmp     cl, bl
004F3616|jnz     short loc_4F3611
004F3618|sub     eax, esi
004F361A|push    eax
004F361B|push    edx
004F361C|lea     ecx, [esp+5Ch+var_4C]
004F3620|call    sub_401B20
004F3625|push    0FFFFFFFFh
004F3627|mov     [esp+58h+var_4], ebx
004F362B|push    ebx
004F362C|lea     eax, [esp+5Ch+var_4C]
004F3630|push    eax
004F3631|lea     ecx, [esp+60h+var_30]
004F3635|mov     [esp+60h+var_18], 0Fh
004F363D|mov     [esp+60h+var_1C], ebx
004F3641|mov     byte ptr [esp+60h+Block], bl
004F3645|call    sub_4019A0
004F364A|mov     ecx, [esp+54h+arg_4]
004F364E|mov     edx, [esp+54h+arg_8]
004F3652|mov     [esp+54h+var_14], ecx
004F3656|mov     [esp+54h+var_10], edx
004F365A|mov     eax, [esp+54h+arg_0]
004F365E|add     eax, 4
004F3661|lea     ecx, [esp+54h+var_30]
004F3665|mov     byte ptr [esp+54h+var_4], 1
004F366A|call    sub_4F6760
004F366F|mov     eax, [esp+54h+var_18]
004F3673|mov     esi, 10h
004F3678|cmp     eax, esi
004F367A|jb      short loc_4F3689
004F367C|mov     eax, [esp+54h+Block]
004F3680|push    eax; Block
004F3681|call    j__free
004F3686|add     esp, 4
004F3689|cmp     [esp+54h+var_34], esi
004F368D|pop     esi
004F368E|mov     [esp+50h+var_1C], ebx
004F3692|mov     byte ptr [esp+50h+Block], bl
004F3696|mov     [esp+50h+var_18], 0Fh
004F369E|pop     ebx
004F369F|jb      short loc_4F36AE
004F36A1|mov     ecx, [esp+4Ch+var_48]
004F36A5|push    ecx; Block
004F36A6|call    j__free
004F36AB|add     esp, 4
004F36AE|mov     ecx, [esp+4Ch+var_C]
004F36B2|mov     large fs:0, ecx
004F36B9|add     esp, 4Ch
004F36BC|retn    0Ch
