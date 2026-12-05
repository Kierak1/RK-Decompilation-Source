004A3510|push    ebp
004A3511|mov     ebp, esp
004A3513|push    0FFFFFFFFh
004A3515|push    offset SEH_4A3510
004A351A|mov     eax, large fs:0
004A3520|push    eax
004A3521|mov     large fs:0, esp
004A3528|sub     esp, 1Ch
004A352B|push    ebx
004A352C|push    esi
004A352D|mov     esi, [ebp+arg_8]
004A3530|push    edi
004A3531|mov     edi, [ebp+arg_0]
004A3534|lea     eax, [ebp+var_28]
004A3537|mov     [ebp+var_10], esp
004A353A|push    eax
004A353B|call    sub_4A37B0
004A3540|xor     edx, edx
004A3542|mov     [ebp+var_4], edx
004A3545|mov     ecx, [edi+4]
004A3548|cmp     ecx, edx
004A354A|jnz     short loc_4A3550
004A354C|xor     eax, eax
004A354E|jmp     short loc_4A3558
004A3550|mov     eax, [edi+0Ch]
004A3553|sub     eax, ecx
004A3555|sar     eax, 4
004A3558|cmp     esi, edx
004A355A|jz      loc_4A3791
004A3560|cmp     ecx, edx
004A3562|jz      short loc_4A356C
004A3564|mov     edx, [edi+8]
004A3567|sub     edx, ecx
004A3569|sar     edx, 4
004A356C|mov     ebx, 0FFFFFFFh
004A3571|sub     ebx, edx
004A3573|cmp     ebx, esi
004A3575|jnb     short loc_4A357C
004A3577|call    sub_4EFB90
004A357C|test    ecx, ecx
004A357E|jnz     short loc_4A3584
004A3580|xor     edx, edx
004A3582|jmp     short loc_4A358C
004A3584|mov     edx, [edi+8]
004A3587|sub     edx, ecx
004A3589|sar     edx, 4
004A358C|add     edx, esi
004A358E|cmp     eax, edx
004A3590|jnb     loc_4A36A2
004A3596|mov     edx, eax
004A3598|shr     edx, 1
004A359A|mov     ebx, 0FFFFFFFh
004A359F|sub     ebx, edx
004A35A1|cmp     ebx, eax
004A35A3|jnb     short loc_4A35A9
004A35A5|xor     eax, eax
004A35A7|jmp     short loc_4A35AB
004A35A9|add     eax, edx
004A35AB|test    ecx, ecx
004A35AD|jnz     short loc_4A35B3
004A35AF|xor     edx, edx
004A35B1|jmp     short loc_4A35BB
004A35B3|mov     edx, [edi+8]
004A35B6|sub     edx, ecx
004A35B8|sar     edx, 4
004A35BB|add     edx, esi
004A35BD|cmp     eax, edx
004A35BF|jnb     short loc_4A35D3
004A35C1|test    ecx, ecx
004A35C3|jnz     short loc_4A35C9
004A35C5|xor     eax, eax
004A35C7|jmp     short loc_4A35D1
004A35C9|mov     eax, [edi+8]
004A35CC|sub     eax, ecx
004A35CE|sar     eax, 4
004A35D1|add     eax, esi
004A35D3|shl     eax, 4
004A35D6|push    eax; Size
004A35D7|mov     [ebp+var_14], eax
004A35DA|call    ??2@YAPAXI@Z; operator new(uint)
004A35DF|mov     byte ptr [ebp+var_4], 1
004A35E3|mov     edx, [ebp+arg_4]
004A35E6|mov     ecx, [edi+4]
004A35E9|mov     ebx, eax
004A35EB|mov     eax, [ebp+arg_4]
004A35EE|push    edx
004A35EF|push    ebx
004A35F0|push    eax
004A35F1|mov     [ebp+Block], ebx
004A35F4|mov     [ebp+arg_8], ebx
004A35F7|call    sub_4A5870
004A35FC|mov     ecx, [ebp+arg_4]
004A35FF|add     esp, 10h
004A3602|push    ecx
004A3603|lea     edx, [ebp+var_28]
004A3606|push    edx
004A3607|push    eax
004A3608|mov     ecx, esi
004A360A|mov     [ebp+arg_8], eax
004A360D|call    sub_4A5630
004A3612|mov     ecx, [ebp+arg_8]
004A3615|mov     edx, [ebp+arg_4]
004A3618|add     esp, 0Ch
004A361B|mov     eax, esi
004A361D|shl     eax, 4
004A3620|add     ecx, eax
004A3622|mov     eax, [edi+8]
004A3625|push    edx
004A3626|push    ecx
004A3627|mov     [ebp+arg_8], ecx
004A362A|mov     ecx, [ebp+arg_4]
004A362D|push    eax
004A362E|call    sub_4A5870
004A3633|mov     eax, [edi+4]
004A3636|add     esp, 0Ch
004A3639|test    eax, eax
004A363B|jnz     short loc_4A3641
004A363D|xor     ecx, ecx
004A363F|jmp     short loc_4A3649
004A3641|mov     ecx, [edi+8]
004A3644|sub     ecx, eax
004A3646|sar     ecx, 4
004A3649|add     esi, ecx
004A364B|test    eax, eax
004A364D|jz      short loc_4A3668
004A364F|mov     ecx, [ebp+arg_4]
004A3652|mov     edx, [edi+8]
004A3655|push    ecx
004A3656|push    edx
004A3657|call    sub_4A5590
004A365C|mov     eax, [edi+4]
004A365F|push    eax; Block
004A3660|call    j__free
004A3665|add     esp, 0Ch
004A3668|mov     ecx, [ebp+var_14]
004A366B|add     ecx, ebx
004A366D|shl     esi, 4
004A3670|add     esi, ebx
004A3672|mov     [edi+0Ch], ecx
004A3675|mov     [edi+8], esi
004A3678|mov     [edi+4], ebx
004A367B|jmp     loc_4A3791
004A3680|mov     esi, [ebp+Block]
004A3683|mov     edx, [ebp+arg_0]
004A3686|mov     ecx, [ebp+arg_8]
004A3689|push    esi
004A368A|push    edx
004A368B|call    sub_4A34F0
004A3690|push    esi; Block
004A3691|call    j__free
004A3696|add     esp, 4
004A3699|push    0; pThrowInfo
004A369B|push    0; pExceptionObject
004A369D|call    __CxxThrowException@8; _CxxThrowException(x,x)
004A36A2|mov     eax, [edi+8]
004A36A5|mov     ebx, [ebp+arg_4]
004A36A8|mov     ecx, eax
004A36AA|sub     ecx, ebx
004A36AC|sar     ecx, 4
004A36AF|cmp     ecx, esi
004A36B1|mov     [ebp+Block], eax
004A36B4|jnb     loc_4A3748
004A36BA|mov     edx, [ebp+arg_4]
004A36BD|mov     ecx, esi
004A36BF|shl     ecx, 4
004A36C2|mov     [ebp+var_14], ecx
004A36C5|add     ecx, ebx
004A36C7|push    edx
004A36C8|push    ecx
004A36C9|push    eax
004A36CA|mov     ecx, ebx
004A36CC|call    sub_4A5870
004A36D1|mov     byte ptr [ebp+var_4], 3
004A36D5|mov     eax, [edi+8]
004A36D8|mov     edx, [ebp+arg_4]
004A36DB|mov     ecx, eax
004A36DD|sub     ecx, ebx
004A36DF|sar     ecx, 4
004A36E2|sub     esi, ecx
004A36E4|push    edx
004A36E5|lea     ecx, [ebp+var_28]
004A36E8|push    ecx
004A36E9|push    eax
004A36EA|mov     ecx, esi
004A36EC|call    sub_4A5630
004A36F1|mov     eax, [ebp+var_14]
004A36F4|mov     [ebp+var_4], 0
004A36FB|mov     edx, [edi+8]
004A36FE|add     edx, eax
004A3700|mov     [edi+8], edx
004A3703|mov     edi, edx
004A3705|sub     edi, eax
004A3707|add     esp, 18h
004A370A|cmp     ebx, edi
004A370C|jz      loc_4A3791
004A3712|lea     edx, [ebp+var_28]
004A3715|push    edx
004A3716|push    ebx
004A3717|call    sub_4A45C0
004A371C|add     ebx, 10h
004A371F|cmp     ebx, edi
004A3721|jnz     short loc_4A3712
004A3723|jmp     short loc_4A3791
004A3725|mov     edx, [ebp+arg_0]
004A3728|mov     eax, [ebp+arg_8]
004A372B|mov     ecx, [edx+8]
004A372E|mov     esi, [ebp+arg_4]
004A3731|shl     eax, 4
004A3734|add     ecx, eax
004A3736|add     eax, esi
004A3738|push    eax
004A3739|push    edx
004A373A|call    sub_4A34F0
004A373F|push    0; pThrowInfo
004A3741|push    0; pExceptionObject
004A3743|call    __CxxThrowException@8; _CxxThrowException(x,x)
004A3748|shl     esi, 4
004A374B|mov     ecx, esi
004A374D|mov     esi, eax
004A374F|mov     [ebp+var_14], ecx
004A3752|sub     esi, ecx
004A3754|mov     ecx, [ebp+arg_4]
004A3757|push    ecx
004A3758|push    eax
004A3759|push    eax
004A375A|mov     ecx, esi
004A375C|call    sub_4A5870
004A3761|mov     ecx, [ebp+Block]
004A3764|mov     [edi+8], eax
004A3767|add     esp, 0Ch
004A376A|mov     eax, esi
004A376C|call    sub_4A42D0
004A3771|mov     edx, [ebp+var_14]
004A3774|lea     esi, [edx+ebx]
004A3777|cmp     ebx, esi
004A3779|jz      short loc_4A3791
004A377B|jmp     short loc_4A3780
004A377D|align 10h
004A3780|lea     eax, [ebp+var_28]
004A3783|push    eax
004A3784|push    ebx
004A3785|call    sub_4A45C0
004A378A|add     ebx, 10h
004A378D|cmp     ebx, esi
004A378F|jnz     short loc_4A3780
004A3791|lea     ebx, [ebp+var_28]
004A3794|call    sub_4A27D0
004A3799|mov     ecx, [ebp+var_C]
004A379C|pop     edi
004A379D|pop     esi
004A379E|mov     large fs:0, ecx
004A37A5|pop     ebx
004A37A6|mov     esp, ebp
004A37A8|pop     ebp
004A37A9|retn    0Ch
