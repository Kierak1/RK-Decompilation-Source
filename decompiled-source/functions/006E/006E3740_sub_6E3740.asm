006E3740|sub     esp, 200h
006E3746|push    ebp
006E3747|push    esi
006E3748|mov     ebp, ecx
006E374A|call    sub_6E8130
006E374F|test    al, al
006E3751|jz      loc_6E3875
006E3757|mov     eax, [esp+208h+arg_4]
006E375E|cmp     byte ptr [eax], 0
006E3761|mov     ecx, offset ExistingFileName
006E3766|mov     edx, eax
006E3768|jz      short loc_6E378B
006E376A|lea     ebx, [ebx+0]
006E3770|mov     al, [edx]
006E3772|cmp     al, 80h
006E3774|jb      short loc_6E3780
006E3776|cmp     al, 0A0h
006E3778|jnb     short loc_6E3780
006E377A|mov     byte ptr [ecx], 0A0h
006E377D|inc     ecx
006E377E|add     al, 20h ; ' '
006E3780|mov     [ecx], al
006E3782|mov     al, [edx+1]
006E3785|inc     ecx
006E3786|inc     edx
006E3787|test    al, al
006E3789|jnz     short loc_6E3770
006E378B|mov     byte ptr [ecx], 0
006E378E|mov     esi, offset ExistingFileName
006E3793|push    edi
006E3794|mov     edi, [esp+20Ch+arg_0]
006E379B|push    14h
006E379D|push    0
006E379F|push    edi
006E37A0|call    sub_6B8180
006E37A5|mov     cl, [esi]
006E37A7|add     esp, 0Ch
006E37AA|test    cl, cl
006E37AC|lea     eax, [esp+20Ch+FileName]
006E37B0|jz      short loc_6E37C3
006E37B2|mov     edx, esi
006E37B4|mov     esi, eax
006E37B6|sub     edx, esi
006E37B8|mov     [eax], cl
006E37BA|mov     cl, [edx+eax+1]
006E37BE|inc     eax
006E37BF|test    cl, cl
006E37C1|jnz     short loc_6E37B8
006E37C3|mov     byte ptr [eax], 0
006E37C6|mov     al, [esp+20Ch+FileName]
006E37CA|test    al, al
006E37CC|jz      short loc_6E37EE
006E37CE|xor     eax, eax
006E37D0|mov     cl, [esp+eax+20Ch+var_1FF]
006E37D4|inc     eax
006E37D5|test    cl, cl
006E37D7|jnz     short loc_6E37D0
006E37D9|cmp     [esp+eax+20Ch+var_201], 5Ch ; '\'
006E37DE|jz      short loc_6E37EE
006E37E0|mov     eax, offset word_7D28B4
006E37E5|lea     ecx, [esp+20Ch+FileName]
006E37E9|call    sub_6B8340
006E37EE|mov     cl, [esp+20Ch+FileName]
006E37F2|test    cl, cl
006E37F4|mov     edx, offset asc_7C03EC; "*.*"
006E37F9|lea     eax, [esp+20Ch+FileName]
006E37FD|jz      short loc_6E3808
006E37FF|nop
006E3800|mov     cl, [eax+1]
006E3803|inc     eax
006E3804|test    cl, cl
006E3806|jnz     short loc_6E3800
006E3808|mov     cl, 2Ah ; '*'
006E380A|lea     ebx, [ebx+0]
006E3810|mov     [eax], cl
006E3812|mov     cl, [edx+1]
006E3815|inc     eax
006E3816|inc     edx
006E3817|test    cl, cl
006E3819|jnz     short loc_6E3810
006E381B|push    140h; Size
006E3820|mov     [eax], cl
006E3822|call    ??2@YAPAXI@Z; operator new(uint)
006E3827|add     esp, 4
006E382A|mov     esi, eax
006E382C|push    esi; lpFindFileData
006E382D|lea     eax, [esp+210h+FileName]
006E3831|push    eax; lpFileName
006E3832|call    ds:FindFirstFileA; KERNEL32
006E3838|mov     edx, eax
006E383A|cmp     edx, 0FFFFFFFFh
006E383D|jnz     loc_6E39BC
006E3843|test    esi, esi
006E3845|jz      short loc_6E3850
006E3847|push    esi; Block
006E3848|call    j__free
006E384D|add     esp, 4
006E3850|mov     esi, off_80D7CC; "FILE"
006E3856|call    ds:GetLastError; KERNEL32
006E385C|cmp     eax, 0B7h; switch 184 cases
006E3861|ja      def_6E386E; jumptable 006E386E default case, cases 1,6-14,16,17,20,22-25,27-31,33-79,81-111,113-130,132-182
006E3867|movzx   ecx, ds:byte_6E3A88[eax]
006E386E|jmp     ds:jpt_6E386E[ecx*4]; switch jump
006E3875|mov     esi, [esp+208h+arg_4]
006E387C|test    esi, esi
006E387E|jnz     loc_6E3793
006E3884|mov     eax, off_80A874; "BADPARAMS"
006E3889|pop     esi
006E388A|pop     ebp
006E388B|add     esp, 200h
006E3891|retn    8
006E3894|xor     esi, esi; jumptable 006E386E case 0
006E3896|pop     edi
006E3897|mov     eax, esi
006E3899|pop     esi
006E389A|pop     ebp
006E389B|add     esp, 200h
006E38A1|retn    8
006E38A4|mov     esi, off_80D7E8; jumptable 006E386E case 2
006E38AA|pop     edi
006E38AB|mov     eax, esi
006E38AD|pop     esi
006E38AE|pop     ebp
006E38AF|add     esp, 200h
006E38B5|retn    8
006E38B8|mov     esi, off_80D7FC; jumptable 006E386E case 3
006E38BE|pop     edi
006E38BF|mov     eax, esi
006E38C1|pop     esi
006E38C2|pop     ebp
006E38C3|add     esp, 200h
006E38C9|retn    8
006E38CC|mov     esi, off_80D800; jumptable 006E386E case 5
006E38D2|pop     edi
006E38D3|mov     eax, esi
006E38D5|pop     esi
006E38D6|pop     ebp
006E38D7|add     esp, 200h
006E38DD|retn    8
006E38E0|mov     esi, off_80D804; jumptable 006E386E case 80
006E38E6|pop     edi
006E38E7|mov     eax, esi
006E38E9|pop     esi
006E38EA|pop     ebp
006E38EB|add     esp, 200h
006E38F1|retn    8
006E38F4|mov     esi, off_80D828; jumptable 006E386E case 183
006E38FA|pop     edi
006E38FB|mov     eax, esi
006E38FD|pop     esi
006E38FE|pop     ebp
006E38FF|add     esp, 200h
006E3905|retn    8
006E3908|mov     esi, off_80D808; jumptable 006E386E case 18
006E390E|pop     edi
006E390F|mov     eax, esi
006E3911|pop     esi
006E3912|pop     ebp
006E3913|add     esp, 200h
006E3919|retn    8
006E391C|mov     esi, off_80D80C; jumptable 006E386E case 21
006E3922|pop     edi
006E3923|mov     eax, esi
006E3925|pop     esi
006E3926|pop     ebp
006E3927|add     esp, 200h
006E392D|retn    8
006E3930|mov     esi, off_80D810; jumptable 006E386E case 15
006E3936|pop     edi
006E3937|mov     eax, esi
006E3939|pop     esi
006E393A|pop     ebp
006E393B|add     esp, 200h
006E3941|retn    8
006E3944|mov     esi, off_80D814; jumptable 006E386E case 4
006E394A|pop     edi
006E394B|mov     eax, esi
006E394D|pop     esi
006E394E|pop     ebp
006E394F|add     esp, 200h
006E3955|retn    8
006E3958|mov     esi, off_80D818; jumptable 006E386E case 19
006E395E|pop     edi
006E395F|mov     eax, esi
006E3961|pop     esi
006E3962|pop     ebp
006E3963|add     esp, 200h
006E3969|retn    8
006E396C|mov     esi, off_80D820; jumptable 006E386E case 112
006E3972|pop     edi
006E3973|mov     eax, esi
006E3975|pop     esi
006E3976|pop     ebp
006E3977|add     esp, 200h
006E397D|retn    8
006E3980|mov     esi, off_80D7E4; jumptable 006E386E case 131
006E3986|pop     edi
006E3987|mov     eax, esi
006E3989|pop     esi
006E398A|pop     ebp
006E398B|add     esp, 200h
006E3991|retn    8
006E3994|mov     esi, off_80D81C; jumptable 006E386E case 26
006E399A|pop     edi
006E399B|mov     eax, esi
006E399D|pop     esi
006E399E|pop     ebp
006E399F|add     esp, 200h
006E39A5|retn    8
006E39A8|mov     esi, off_80D824; jumptable 006E386E case 32
006E39AE|pop     edi; jumptable 006E386E default case, cases 1,6-14,16,17,20,22-25,27-31,33-79,81-111,113-130,132-182
006E39AF|mov     eax, esi
006E39B1|pop     esi
006E39B2|pop     ebp
006E39B3|add     esp, 200h
006E39B9|retn    8
006E39BC|mov     [edi], ebp
006E39BE|mov     [edi+8], esi
006E39C1|mov     ecx, [esi]
006E39C3|call    sub_6E2EE0
006E39C8|add     esi, 2Ch ; ','
006E39CB|push    offset asc_7B859C; "."
006E39D0|push    esi
006E39D1|mov     [edi+0Ch], eax
006E39D4|mov     [edi+4], edx
006E39D7|mov     [edi+10h], esi
006E39DA|call    sub_6B8370
006E39DF|add     esp, 8
006E39E2|test    ax, ax
006E39E5|jz      short loc_6E3A30
006E39E7|push    offset asc_7C93D4; ".."
006E39EC|push    esi
006E39ED|call    sub_6B8370
006E39F2|add     esp, 8
006E39F5|test    ax, ax
006E39F8|jnz     short loc_6E3A30
006E39FA|call    sub_6E8130
006E39FF|test    al, al
006E3A01|jz      short loc_6E3A22
006E3A03|mov     ecx, [edi+10h]
006E3A06|mov     edx, offset ExistingFileName
006E3A0B|call    sub_6E2F60
006E3A10|mov     edx, [edi+10h]
006E3A13|mov     ecx, offset ExistingFileName
006E3A18|mov     al, [ecx]
006E3A1A|inc     ecx
006E3A1B|mov     [edx], al
006E3A1D|inc     edx
006E3A1E|test    al, al
006E3A20|jnz     short loc_6E3A18
006E3A22|pop     edi
006E3A23|pop     esi
006E3A24|xor     eax, eax
006E3A26|pop     ebp
006E3A27|add     esp, 200h
006E3A2D|retn    8
006E3A30|mov     edx, [ebp+0]
006E3A33|push    edi
006E3A34|mov     ecx, ebp
006E3A36|call    dword ptr [edx+28h]
006E3A39|pop     edi
006E3A3A|pop     esi
006E3A3B|pop     ebp
006E3A3C|add     esp, 200h
006E3A42|retn    8
