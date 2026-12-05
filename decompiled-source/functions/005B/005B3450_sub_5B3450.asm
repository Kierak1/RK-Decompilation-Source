005B3450|mov     eax, large fs:0
005B3456|push    0FFFFFFFFh
005B3458|push    offset SEH_5B3DF0
005B345D|push    eax
005B345E|mov     large fs:0, esp
005B3465|sub     esp, 88h
005B346B|push    ebx
005B346C|push    ebp
005B346D|push    esi
005B346E|push    edi
005B346F|mov     edi, [esp+0A4h+arg_0]
005B3476|mov     eax, [edi+8]
005B3479|mov     ebp, [eax]
005B347B|cmp     ebp, eax
005B347D|jz      short loc_5B34C9
005B347F|nop
005B3480|mov     ebx, [esp+0A4h+arg_4]
005B3487|mov     ecx, [ebp+8]
005B348A|mov     eax, ebx
005B348C|lea     esi, [eax+1]
005B348F|nop
005B3490|mov     dl, [eax]
005B3492|inc     eax
005B3493|test    dl, dl
005B3495|jnz     short loc_5B3490
005B3497|sub     eax, esi
005B3499|push    eax
005B349A|mov     eax, [ecx+14h]
005B349D|push    ebx
005B349E|push    0
005B34A0|call    sub_41A1E0
005B34A5|test    eax, eax
005B34A7|jnz     short loc_5B34C1
005B34A9|mov     eax, [ebp+8]
005B34AC|mov     cl, [eax+1Ch]
005B34AF|test    cl, cl
005B34B1|jnz     short loc_5B34E6
005B34B3|mov     cx, [esp+0A4h+arg_10]
005B34BB|cmp     [ebp+14h], cx
005B34BF|jz      short loc_5B34E6
005B34C1|mov     ebp, [ebp+0]
005B34C4|cmp     ebp, [edi+8]
005B34C7|jnz     short loc_5B3480
005B34C9|xor     al, al
005B34CB|mov     ecx, [esp+0A4h+var_C]
005B34D2|pop     edi
005B34D3|pop     esi
005B34D4|pop     ebp
005B34D5|pop     ebx
005B34D6|mov     large fs:0, ecx
005B34DD|add     esp, 94h
005B34E3|retn    18h
005B34E6|mov     eax, [ebp+8]
005B34E9|mov     ecx, [eax+30h]
005B34EC|test    ecx, ecx
005B34EE|jz      loc_5B35F6
005B34F4|push    eax
005B34F5|mov     edi, offset aOnremove; "(onremove)"
005B34FA|lea     esi, [esp+0A8h+var_84]
005B34FE|call    sub_4090C0
005B3503|add     esp, 4
005B3506|push    0FFFFFFFFh
005B3508|xor     esi, esi
005B350A|push    esi
005B350B|push    eax
005B350C|mov     ecx, offset unk_81D5B4
005B3511|mov     [esp+0B0h+var_4], esi
005B3518|call    sub_4019A0
005B351D|cmp     [esp+0A4h+var_6C], 10h
005B3522|jb      short loc_5B3531
005B3524|mov     edx, [esp+0A4h+Block]
005B3528|push    edx; Block
005B3529|call    j__free
005B352E|add     esp, 4
005B3531|mov     [esp+0A4h+var_64], offset unk_7E0A0C
005B3539|mov     [esp+0A4h+var_68], offset off_7D3BBC
005B3541|mov     [esp+0A4h+var_10], offset off_7D3BB4
005B354C|mov     [esp+0A4h+var_14], esi
005B3553|mov     [esp+0A4h+var_18], 0FFFFh
005B355D|mov     ecx, [esp+0A4h+arg_0]
005B3564|mov     [esp+0A4h+var_4], 1
005B356F|mov     ax, [ebp+14h]
005B3573|mov     ecx, [ecx]
005B3575|mov     dx, [ecx+8]
005B3579|mov     word ptr [esp+0A4h+var_8C], ax
005B357E|xor     eax, eax
005B3580|push    eax
005B3581|mov     eax, [esp+0A8h+var_8C]
005B3585|push    eax
005B3586|mov     eax, [esp+0ACh+arg_8]
005B358D|mov     word ptr [esp+0ACh+var_94], dx
005B3592|mov     edx, [esp+0ACh+arg_C]
005B3599|push    edx
005B359A|mov     edx, [ebp+8]
005B359D|push    eax
005B359E|mov     eax, [edx+30h]
005B35A1|xor     ecx, ecx
005B35A3|push    ecx
005B35A4|mov     ecx, [esp+0B8h+var_94]
005B35A8|push    ecx
005B35A9|push    eax
005B35AA|lea     ecx, [esp+0C0h+var_68]
005B35AE|call    sub_61D530
005B35B3|add     esp, 1Ch
005B35B6|push    esi
005B35B7|push    0FFFFFFFh
005B35BC|lea     ebx, [esp+0ACh+var_68]
005B35C0|call    sub_61D950
005B35C5|push    0
005B35C7|push    offset hwnd
005B35CC|mov     ecx, offset unk_81D5B4
005B35D1|call    sub_401B20
005B35D6|mov     ecx, ebx
005B35D8|mov     [esp+0A4h+var_4], 0FFFFFFFFh
005B35E3|call    sub_61D820
005B35E8|mov     ebx, [esp+0A4h+arg_4]
005B35EF|mov     edi, [esp+0A4h+arg_0]
005B35F6|mov     esi, [ebp+24h]
005B35F9|cmp     esi, 0FFFFFFFFh
005B35FC|jz      short loc_5B363A
005B35FE|mov     edi, [edi]
005B3600|push    esi
005B3601|mov     ecx, edi
005B3603|call    sub_6204F0
005B3608|test    eax, eax
005B360A|jz      short loc_5B3633
005B360C|push    esi
005B360D|mov     ecx, edi
005B360F|call    sub_6204F0
005B3614|mov     ecx, eax
005B3616|mov     eax, dword_903AC8
005B361B|cmp     eax, [ecx+4]
005B361E|jnz     short loc_5B3626
005B3620|mov     byte ptr [eax+41h], 1
005B3624|jmp     short loc_5B3633
005B3626|lea     ecx, [esi+4BA74BDh]
005B362C|mov     eax, edi
005B362E|call    sub_60B690
005B3633|mov     edi, [esp+0A4h+arg_0]
005B363A|dec     dword ptr [ebp+1Ch]
005B363D|jnz     loc_5B3764
005B3643|mov     eax, [ebp+8]
005B3646|mov     ecx, [eax+94h]
005B364C|add     eax, 7Ch ; '|'
005B364F|cmp     ecx, 10h
005B3652|jb      short loc_5B3659
005B3654|mov     eax, [eax+4]
005B3657|jmp     short loc_5B365C
005B3659|add     eax, 4
005B365C|push    0
005B365E|push    edi
005B365F|call    sub_5B2D40
005B3664|mov     eax, [ebp+18h]
005B3667|test    eax, eax
005B3669|jz      short loc_5B36AA
005B366B|mov     edx, [eax+4]
005B366E|mov     ecx, [edx+4]
005B3671|lea     ecx, [ecx+eax+4]
005B3675|test    ecx, ecx
005B3677|jz      short loc_5B36AA
005B3679|mov     eax, off_809908; "CSSParticleFeedback"
005B367E|mov     edx, [ecx]
005B3680|push    eax
005B3681|call    dword ptr [edx+4]
005B3684|mov     edi, eax
005B3686|test    edi, edi
005B3688|jz      short loc_5B36A3
005B368A|mov     ecx, [esp+0A4h+arg_0]
005B3691|mov     eax, [ecx]
005B3693|push    0
005B3695|call    sub_5FAA50
005B369A|mov     edi, [esp+0A4h+arg_0]
005B36A1|jmp     short loc_5B36B7
005B36A3|mov     edi, [esp+0A4h+arg_0]
005B36AA|mov     ecx, [ebp+18h]
005B36AD|test    ecx, ecx
005B36AF|jz      short loc_5B36B7
005B36B1|mov     edx, [ecx]
005B36B3|push    1
005B36B5|call    dword ptr [edx]
005B36B7|cmp     ebp, [edi+8]
005B36BA|jz      short loc_5B36DD
005B36BC|mov     eax, [ebp+4]
005B36BF|mov     ecx, [ebp+0]
005B36C2|mov     [eax], ecx
005B36C4|mov     edx, [ebp+0]
005B36C7|mov     eax, [ebp+4]
005B36CA|push    ebp; Block
005B36CB|mov     [edx+4], eax
005B36CE|call    j__free
005B36D3|mov     eax, [edi+0Ch]
005B36D6|add     esp, 4
005B36D9|dec     eax
005B36DA|mov     [edi+0Ch], eax
005B36DD|mov     al, [esp+0A4h+arg_14]
005B36E4|test    al, al
005B36E6|jnz     short loc_5B375D
005B36E8|mov     eax, [edi+14h]
005B36EB|mov     esi, [eax]
005B36ED|cmp     esi, eax
005B36EF|jz      short loc_5B3756
005B36F1|mov     ecx, [esi+8]
005B36F4|mov     eax, ebx
005B36F6|lea     edi, [eax+1]
005B36F9|lea     esp, [esp+0]
005B3700|mov     dl, [eax]
005B3702|inc     eax
005B3703|test    dl, dl
005B3705|jnz     short loc_5B3700
005B3707|sub     eax, edi
005B3709|push    eax
005B370A|mov     eax, [ecx+14h]
005B370D|push    ebx
005B370E|push    0
005B3710|call    sub_41A1E0
005B3715|test    eax, eax
005B3717|mov     ebp, [esp+0A4h+arg_0]
005B371E|jnz     short loc_5B3748
005B3720|cmp     esi, [ebp+14h]
005B3723|mov     edi, [esi]
005B3725|jz      short loc_5B3744
005B3727|mov     ecx, [esi+4]
005B372A|mov     [ecx], edi
005B372C|mov     edx, [esi]
005B372E|mov     eax, [esi+4]
005B3731|push    esi; Block
005B3732|mov     [edx+4], eax
005B3735|call    j__free
005B373A|mov     eax, [ebp+18h]
005B373D|add     esp, 4
005B3740|dec     eax
005B3741|mov     [ebp+18h], eax
005B3744|mov     esi, edi
005B3746|jmp     short loc_5B374A
005B3748|mov     esi, [esi]
005B374A|cmp     esi, [ebp+14h]
005B374D|jnz     short loc_5B36F1
005B374F|mov     edi, [esp+0A4h+arg_0]
005B3756|mov     ebx, edi
005B3758|call    sub_5B2ED0
005B375D|mov     al, 1
005B375F|jmp     loc_5B34CB
005B3764|mov     ecx, [ebp+8]
005B3767|mov     al, [ecx+1Ch]
005B376A|test    al, al
005B376C|jnz     loc_5B3827
005B3772|mov     eax, [edi+14h]
005B3775|mov     esi, [eax]
005B3777|cmp     esi, eax
005B3779|jz      short loc_5B37AB
005B377B|jmp     short loc_5B3780
005B377D|align 10h
005B3780|mov     ecx, [esi+8]
005B3783|mov     eax, ebx
005B3785|lea     edi, [eax+1]
005B3788|mov     dl, [eax]
005B378A|inc     eax
005B378B|test    dl, dl
005B378D|jnz     short loc_5B3788
005B378F|sub     eax, edi
005B3791|push    eax
005B3792|mov     eax, [ecx+14h]
005B3795|push    ebx
005B3796|push    0
005B3798|call    sub_41A1E0
005B379D|mov     edx, [esp+0A4h+arg_0]
005B37A4|mov     esi, [esi]
005B37A6|cmp     esi, [edx+14h]
005B37A9|jnz     short loc_5B3780
005B37AB|mov     eax, [ebp+8]
005B37AE|mov     eax, [eax+24h]
005B37B1|dec     eax
005B37B2|jz      short loc_5B37D6
005B37B4|dec     eax
005B37B5|jnz     short loc_5B37E5
005B37B7|mov     eax, [ebp+0Ch]
005B37BA|mov     edx, [esp+0A4h+arg_8]
005B37C1|sub     eax, 64h ; 'd'
005B37C4|imul    eax, 64h ; 'd'
005B37C7|mov     ecx, 64h ; 'd'
005B37CC|sub     ecx, edx
005B37CE|cdq
005B37CF|idiv    ecx
005B37D1|add     eax, 64h ; 'd'
005B37D4|jmp     short loc_5B37E2
005B37D6|mov     edx, [esp+0A4h+arg_8]
005B37DD|mov     eax, [ebp+0Ch]
005B37E0|sub     eax, edx
005B37E2|mov     [ebp+0Ch], eax
005B37E5|mov     eax, [ebp+8]
005B37E8|mov     eax, [eax+28h]
005B37EB|dec     eax
005B37EC|jz      short loc_5B3818
005B37EE|dec     eax
005B37EF|jnz     short loc_5B3827
005B37F1|mov     eax, [ebp+10h]
005B37F4|mov     edx, [esp+0A4h+arg_C]
005B37FB|sub     eax, 64h ; 'd'
005B37FE|imul    eax, 64h ; 'd'
005B3801|mov     ecx, 64h ; 'd'
005B3806|sub     ecx, edx
005B3808|cdq
005B3809|idiv    ecx
005B380B|add     eax, 64h ; 'd'
005B380E|mov     [ebp+10h], eax
005B3811|mov     al, 1
005B3813|jmp     loc_5B34CB
005B3818|mov     eax, [ebp+10h]
005B381B|mov     edx, [esp+0A4h+arg_C]
005B3822|sub     eax, edx
005B3824|mov     [ebp+10h], eax
005B3827|mov     al, 1
005B3829|jmp     loc_5B34CB
