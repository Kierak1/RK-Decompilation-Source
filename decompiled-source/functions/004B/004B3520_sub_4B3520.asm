004B3520|push    0FFFFFFFFh
004B3522|mov     eax, large fs:0
004B3528|push    offset loc_7A35A7
004B352D|push    eax
004B352E|mov     eax, 104F0h
004B3533|mov     large fs:0, esp
004B353A|call    __alloca_probe
004B353F|push    ebx
004B3540|push    esi
004B3541|mov     esi, [esp+10504h+arg_0]
004B3548|push    edi
004B3549|xor     ebx, ebx
004B354B|mov     [esp+10508h+var_4], ebx
004B3552|mov     [esp+10508h+var_1049C], ebx
004B3556|mov     [esp+10508h+var_10498], ebx
004B355A|mov     [esp+10508h+var_10494], ebx
004B355E|mov     [esp+10508h+var_10490], ebx
004B3562|mov     [esp+10508h+var_104F4], ebx
004B3566|mov     [esp+10508h+var_104F0], ebx
004B356A|mov     [esp+10508h+var_104EC], ebx
004B356E|mov     [esp+10508h+var_104E8], ebx
004B3572|push    esi
004B3573|lea     ecx, [esp+1050Ch+var_104F8]
004B3577|mov     byte ptr [esp+1050Ch+var_4], 2
004B357F|call    sub_4A7A80
004B3584|mov     ecx, 0Fh
004B3589|add     esp, 4
004B358C|mov     [esp+10508h+var_104F9], 1
004B3591|mov     [esp+10508h+var_104A8], ecx
004B3595|mov     [esp+10508h+var_104AC], ebx
004B3599|mov     byte ptr [esp+10508h+var_104BC], bl
004B359D|cmp     eax, ebx
004B359F|mov     byte ptr [esp+10508h+var_4], 3
004B35A7|jz      short loc_4B35FB
004B35A9|lea     edi, [esp+10508h+var_104F8]
004B35AD|mov     [esp+10508h+var_104A8], ecx
004B35B1|mov     [esp+10508h+var_104AC], ebx
004B35B5|mov     byte ptr [esp+10508h+var_104BC], bl
004B35B9|call    sub_469BA0
004B35BE|lea     edi, [esp+10508h+var_104A0]
004B35C2|call    sub_469BA0
004B35C7|cmp     [esp+10508h+arg_24], 10h
004B35CF|jb      short loc_4B35E1
004B35D1|mov     eax, [esp+10508h+Block]
004B35D8|push    eax; Block
004B35D9|call    j__free
004B35DE|add     esp, 4
004B35E1|pop     edi
004B35E2|pop     esi
004B35E3|mov     al, 1
004B35E5|pop     ebx
004B35E6|mov     ecx, [esp+104FCh+var_C]
004B35ED|mov     large fs:0, ecx
004B35F4|add     esp, 104FCh
004B35FA|retn
004B35FB|cmp     esi, ebx
004B35FD|jnz     short loc_4B360D
004B35FF|push    1
004B3601|lea     ecx, [esp+1050Ch+var_104A0]
004B3605|call    sub_4A7A80
004B360A|add     esp, 4
004B360D|push    ebp
004B360E|mov     ebp, [esp+1050Ch+var_104EC]
004B3612|mov     ecx, [esp+1050Ch+var_104E8]
004B3616|mov     edx, [esp+1050Ch+var_104EC]
004B361A|lea     eax, [ecx+edx]
004B361D|cmp     ebp, eax
004B361F|jz      loc_4B47B7
004B3625|mov     edx, [esp+1050Ch+var_104F0]
004B3629|cmp     edx, ebp
004B362B|mov     ecx, ebp
004B362D|ja      short loc_4B3631
004B362F|sub     ecx, edx
004B3631|cmp     edx, ebp
004B3633|mov     eax, ebp
004B3635|ja      short loc_4B3639
004B3637|sub     eax, edx
004B3639|mov     edx, [esp+1050Ch+var_104F4]
004B363D|mov     ebx, [edx+ecx*4]
004B3640|mov     edi, [edx+eax*4]
004B3643|lea     esi, [esp+1050Ch+var_104F8]
004B3647|call    sub_4B34C0
004B364C|lea     esi, [esp+1050Ch+var_104A0]
004B3650|mov     ebx, edi
004B3652|mov     [esp+1050Ch+var_104E4], eax
004B3656|call    sub_4B34C0
004B365B|mov     ecx, [esp+1050Ch+var_104E4]
004B365F|add     ecx, eax
004B3661|xor     ebx, ebx
004B3663|cmp     ecx, 1
004B3666|jle     loc_4B3825
004B366C|push    15h
004B366E|mov     edi, 0Fh
004B3673|push    offset aUsedMoreThanOn; "' used more than once"
004B3678|lea     ecx, [esp+10514h+var_10470]
004B367F|mov     [esp+10514h+var_104F9], bl
004B3683|mov     [esp+10514h+var_10458], edi
004B368A|mov     [esp+10514h+var_1045C], ebx
004B3691|mov     byte ptr [esp+10514h+var_1046C], bl
004B3698|call    sub_401B20
004B369D|mov     byte ptr [esp+1050Ch+var_4], 4
004B36A5|push    15h
004B36A7|push    offset aSeqSequenceNam; "[Seq] sequence name '"
004B36AC|lea     ecx, [esp+10514h+var_10390]
004B36B3|mov     [esp+10514h+var_10378], edi
004B36BA|mov     [esp+10514h+var_1037C], ebx
004B36C1|mov     byte ptr [esp+10514h+var_1038C], bl
004B36C8|call    sub_401B20
004B36CD|mov     byte ptr [esp+1050Ch+var_4], 5
004B36D5|mov     ecx, [esp+1050Ch+var_104F0]
004B36D9|cmp     ecx, ebp
004B36DB|mov     eax, ebp
004B36DD|ja      short loc_4B36E1
004B36DF|sub     eax, ecx
004B36E1|mov     ecx, [esp+1050Ch+var_104F4]
004B36E5|mov     edx, [ecx+eax*4]
004B36E8|push    edx
004B36E9|lea     eax, [esp+10510h+var_10390]
004B36F0|push    eax
004B36F1|lea     esi, [esp+10514h+var_102E4]
004B36F8|call    sub_409B80
004B36FD|lea     ecx, [esp+10514h+var_10470]
004B3704|push    ecx
004B3705|push    eax
004B3706|lea     esi, [esp+1051Ch+var_100EC]
004B370D|mov     byte ptr [esp+1051Ch+var_4], 6
004B3715|call    sub_409B80
004B371A|add     esp, 10h
004B371D|push    0FFFFFFFFh
004B371F|push    ebx
004B3720|push    eax
004B3721|lea     ecx, [esp+10518h+var_104C0]
004B3725|mov     byte ptr [esp+10518h+var_4], 7
004B372D|call    sub_4019A0
004B3732|mov     eax, [esp+1050Ch+var_100D4]
004B3739|mov     esi, 10h
004B373E|cmp     eax, esi
004B3740|jb      short loc_4B3752
004B3742|mov     edx, [esp+1050Ch+var_100E8]
004B3749|push    edx; Block
004B374A|call    j__free
004B374F|add     esp, 4
004B3752|cmp     [esp+1050Ch+var_102CC], esi
004B3759|mov     [esp+1050Ch+var_100D4], edi
004B3760|mov     [esp+1050Ch+var_100D8], ebx
004B3767|mov     byte ptr [esp+1050Ch+var_100E8], bl
004B376E|jb      short loc_4B3780
004B3770|mov     eax, [esp+1050Ch+var_102E0]
004B3777|push    eax; Block
004B3778|call    j__free
004B377D|add     esp, 4
004B3780|cmp     [esp+1050Ch+var_10378], esi
004B3787|mov     [esp+1050Ch+var_102CC], edi
004B378E|mov     [esp+1050Ch+var_102D0], ebx
004B3795|mov     byte ptr [esp+1050Ch+var_102E0], bl
004B379C|jb      short loc_4B37AE
004B379E|mov     ecx, [esp+1050Ch+var_1038C]
004B37A5|push    ecx; Block
004B37A6|call    j__free
004B37AB|add     esp, 4
004B37AE|mov     byte ptr [esp+1050Ch+var_4], 3
004B37B6|cmp     [esp+1050Ch+var_10458], esi
004B37BD|mov     [esp+1050Ch+var_10378], edi
004B37C4|mov     [esp+1050Ch+var_1037C], ebx
004B37CB|mov     byte ptr [esp+1050Ch+var_1038C], bl
004B37D2|jb      short loc_4B37E4
004B37D4|mov     edx, [esp+1050Ch+var_1046C]
004B37DB|push    edx; Block
004B37DC|call    j__free
004B37E1|add     esp, 4
004B37E4|mov     eax, [esp+1050Ch+arg_4]
004B37EB|cmp     eax, ebx
004B37ED|mov     [esp+1050Ch+var_10458], edi
004B37F4|mov     [esp+1050Ch+var_1045C], ebx
004B37FB|mov     byte ptr [esp+1050Ch+var_1046C], bl
004B3802|jz      short loc_4B3806
004B3804|inc     dword ptr [eax]
004B3806|cmp     [esp+1050Ch+arg_8], ebx
004B380D|jz      short loc_4B3825
004B380F|mov     eax, off_8092B4; "SEQUENCE_NAME_REUSED"
004B3814|push    ebx
004B3815|push    eax
004B3816|lea     ecx, [esp+10514h+var_104C0]
004B381A|push    ecx
004B381B|call    [esp+10518h+arg_8]
004B3822|add     esp, 0Ch
004B3825|mov     edx, [esp+1050Ch+var_104F0]
004B3829|cmp     edx, ebp
004B382B|mov     eax, ebp
004B382D|ja      short loc_4B3831
004B382F|sub     eax, edx
004B3831|mov     ecx, [esp+1050Ch+var_104F4]
004B3835|mov     eax, [ecx+eax*4]
004B3838|cmp     dword ptr [eax+18h], 10h
004B383C|jb      short loc_4B3843
004B383E|mov     ecx, [eax+4]
004B3841|jmp     short loc_4B3846
004B3843|lea     ecx, [eax+4]
004B3846|mov     al, [ecx]
004B3848|cmp     al, bl
004B384A|jz      short loc_4B3860
004B384C|lea     esp, [esp+0]
004B3850|cmp     al, 20h ; ' '
004B3852|jnz     loc_4B3A1E
004B3858|mov     al, [ecx+1]
004B385B|inc     ecx
004B385C|cmp     al, bl
004B385E|jnz     short loc_4B3850
004B3860|push    1
004B3862|mov     edi, 0Fh
004B3867|push    offset asc_7C1280; "'"
004B386C|lea     ecx, [esp+10514h+var_10320]
004B3873|mov     [esp+10514h+var_104F9], bl
004B3877|mov     [esp+10514h+var_10308], edi
004B387E|mov     [esp+10514h+var_1030C], ebx
004B3885|mov     byte ptr [esp+10514h+var_1031C], bl
004B388C|call    sub_401B20
004B3891|mov     byte ptr [esp+1050Ch+var_4], 8
004B3899|push    1Bh
004B389B|push    offset aSeqBadSequence; "[Seq] bad sequence name - '"
004B38A0|lea     ecx, [esp+10514h+var_1041C]
004B38A7|mov     [esp+10514h+var_10404], edi
004B38AE|mov     [esp+10514h+var_10408], ebx
004B38B5|mov     byte ptr [esp+10514h+var_10418], bl
004B38BC|call    sub_401B20
004B38C1|mov     byte ptr [esp+1050Ch+var_4], 9
004B38C9|mov     ecx, [esp+1050Ch+var_104F0]
004B38CD|cmp     ecx, ebp
004B38CF|mov     eax, ebp
004B38D1|ja      short loc_4B38D5
004B38D3|sub     eax, ecx
004B38D5|mov     edx, [esp+1050Ch+var_104F4]
004B38D9|mov     eax, [edx+eax*4]
004B38DC|push    eax
004B38DD|lea     ecx, [esp+10510h+var_1041C]
004B38E4|push    ecx
004B38E5|lea     esi, [esp+10514h+var_10140]
004B38EC|call    sub_409B80
004B38F1|lea     edx, [esp+10514h+var_10320]
004B38F8|push    edx
004B38F9|push    eax
004B38FA|lea     esi, [esp+1051Ch+var_10290]
004B3901|mov     byte ptr [esp+1051Ch+var_4], 0Ah
004B3909|call    sub_409B80
004B390E|add     esp, 10h
004B3911|push    0FFFFFFFFh
004B3913|push    ebx
004B3914|push    eax
004B3915|lea     ecx, [esp+10518h+var_104C0]
004B3919|mov     byte ptr [esp+10518h+var_4], 0Bh
004B3921|call    sub_4019A0
004B3926|mov     eax, [esp+1050Ch+var_10278]
004B392D|mov     esi, 10h
004B3932|cmp     eax, esi
004B3934|jb      short loc_4B3946
004B3936|mov     eax, [esp+1050Ch+var_1028C]
004B393D|push    eax; Block
004B393E|call    j__free
004B3943|add     esp, 4
004B3946|cmp     [esp+1050Ch+var_10128], esi
004B394D|mov     [esp+1050Ch+var_10278], edi
004B3954|mov     [esp+1050Ch+var_1027C], ebx
004B395B|mov     byte ptr [esp+1050Ch+var_1028C], bl
004B3962|jb      short loc_4B3974
004B3964|mov     ecx, [esp+1050Ch+var_1013C]
004B396B|push    ecx; Block
004B396C|call    j__free
004B3971|add     esp, 4
004B3974|cmp     [esp+1050Ch+var_10404], esi
004B397B|mov     [esp+1050Ch+var_10128], edi
004B3982|mov     [esp+1050Ch+var_1012C], ebx
004B3989|mov     byte ptr [esp+1050Ch+var_1013C], bl
004B3990|jb      short loc_4B39A2
004B3992|mov     edx, [esp+1050Ch+var_10418]
004B3999|push    edx; Block
004B399A|call    j__free
004B399F|add     esp, 4
004B39A2|mov     byte ptr [esp+1050Ch+var_4], 3
004B39AA|cmp     [esp+1050Ch+var_10308], esi
004B39B1|mov     [esp+1050Ch+var_10404], edi
004B39B8|mov     [esp+1050Ch+var_10408], ebx
004B39BF|mov     byte ptr [esp+1050Ch+var_10418], bl
004B39C6|jb      short loc_4B39D8
004B39C8|mov     eax, [esp+1050Ch+var_1031C]
004B39CF|push    eax; Block
004B39D0|call    j__free
004B39D5|add     esp, 4
004B39D8|mov     eax, [esp+1050Ch+arg_4]
004B39DF|cmp     eax, ebx
004B39E1|mov     [esp+1050Ch+var_10308], edi
004B39E8|mov     [esp+1050Ch+var_1030C], ebx
004B39EF|mov     byte ptr [esp+1050Ch+var_1031C], bl
004B39F6|jz      short loc_4B39FA
004B39F8|inc     dword ptr [eax]
004B39FA|mov     eax, [esp+1050Ch+arg_8]
004B3A01|cmp     eax, ebx
004B3A03|jz      short loc_4B3A18
004B3A05|mov     ecx, off_8092AC; "BAD_NAME"
004B3A0B|push    1
004B3A0D|push    ecx
004B3A0E|lea     edx, [esp+10514h+var_104C0]
004B3A12|push    edx
004B3A13|call    eax
004B3A15|add     esp, 0Ch
004B3A18|mov     edx, [esp+1050Ch+var_104F0]
004B3A1C|jmp     short loc_4B3A23
004B3A1E|mov     edi, 0Fh
004B3A23|mov     [esp+1050Ch+var_104E4], ebx
004B3A27|mov     [esp+1050Ch+var_104C4], edi
004B3A2B|mov     [esp+1050Ch+var_104C8], ebx
004B3A2F|mov     byte ptr [esp+1050Ch+var_104D8], bl
004B3A33|mov     byte ptr [esp+1050Ch+var_4], 0Ch
004B3A3B|jmp     short loc_4B3A43
004B3A3D|mov     edx, [esp+1050Ch+var_104F0]
004B3A41|xor     ebx, ebx
004B3A43|cmp     edx, ebp
004B3A45|mov     eax, ebp
004B3A47|ja      short loc_4B3A4B
004B3A49|sub     eax, edx
004B3A4B|mov     ecx, [esp+1050Ch+var_104F4]
004B3A4F|mov     eax, [ecx+eax*4]
004B3A52|mov     edi, [eax+6Ch]
004B3A55|add     eax, 54h ; 'T'
004B3A58|mov     esi, 10h
004B3A5D|cmp     edi, esi
004B3A5F|jb      short loc_4B3A66
004B3A61|mov     eax, [eax+4]
004B3A64|jmp     short loc_4B3A69
004B3A66|add     eax, 4
004B3A69|mov     edi, [esp+1050Ch+var_104E4]
004B3A6D|cmp     [eax+edi], bl
004B3A70|mov     eax, ebp
004B3A72|jz      loc_4B3F42
004B3A78|cmp     edx, ebp
004B3A7A|ja      short loc_4B3A7E
004B3A7C|sub     eax, edx
004B3A7E|mov     esi, [ecx+eax*4]
004B3A81|lea     eax, [esp+1050Ch+var_10258]
004B3A88|add     esi, 54h ; 'T'
004B3A8B|push    eax
004B3A8C|lea     ebx, [esp+10510h+var_104E4]
004B3A90|call    sub_4AF9B0
004B3A95|add     esp, 4
004B3A98|push    0FFFFFFFFh
004B3A9A|xor     ebx, ebx
004B3A9C|push    ebx
004B3A9D|push    eax
004B3A9E|lea     ecx, [esp+10518h+var_104DC]
004B3AA2|mov     byte ptr [esp+10518h+var_4], 0Dh
004B3AAA|call    sub_4019A0
004B3AAF|mov     byte ptr [esp+1050Ch+var_4], 0Ch
004B3AB7|cmp     [esp+1050Ch+var_10240], 10h
004B3ABF|jb      short loc_4B3AD1
004B3AC1|mov     ecx, [esp+1050Ch+var_10254]
004B3AC8|push    ecx; Block
004B3AC9|call    j__free
004B3ACE|add     esp, 4
004B3AD1|mov     [esp+1050Ch+var_10244], ebx
004B3AD8|mov     byte ptr [esp+1050Ch+var_10254], bl
004B3ADF|lea     esi, [esp+1050Ch+var_104F8]
004B3AE3|lea     ebx, [esp+1050Ch+var_104DC]
004B3AE7|mov     [esp+1050Ch+var_10240], 0Fh
004B3AF2|call    sub_4B34C0
004B3AF7|lea     esi, [esp+1050Ch+var_104A0]
004B3AFB|mov     edi, eax
004B3AFD|call    sub_4B34C0
004B3B02|xor     ebx, ebx
004B3B04|add     edi, eax
004B3B06|jnz     loc_4B3D0F
004B3B0C|push    0Eh
004B3B0E|mov     edi, 0Fh
004B3B13|push    offset aInSequence; "' in sequence "
004B3B18|lea     ecx, [esp+10514h+var_10358]
004B3B1F|mov     [esp+10514h+var_104F9], bl
004B3B23|mov     [esp+10514h+var_10340], edi
004B3B2A|mov     [esp+10514h+var_10344], ebx
004B3B31|mov     byte ptr [esp+10514h+var_10354], bl
004B3B38|call    sub_401B20
004B3B3D|mov     byte ptr [esp+1050Ch+var_4], 0Eh
004B3B45|push    23h ; '#'
004B3B47|push    offset aSeqUnknownPrer; "[Seq] unknown prerequisite name - '"
004B3B4C|lea     ecx, [esp+10514h+var_103C8]
004B3B53|mov     [esp+10514h+var_103B0], edi
004B3B5A|mov     [esp+10514h+var_103B4], ebx
004B3B61|mov     byte ptr [esp+10514h+var_103C4], bl
004B3B68|call    sub_401B20
004B3B6D|lea     edx, [esp+1050Ch+var_104DC]
004B3B71|push    edx
004B3B72|lea     eax, [esp+10510h+var_103C8]
004B3B79|push    eax
004B3B7A|lea     esi, [esp+10514h+var_10108]
004B3B81|mov     byte ptr [esp+10514h+var_4], 0Fh
004B3B89|call    sub_409B80
004B3B8E|lea     ecx, [esp+10514h+var_10358]
004B3B95|push    ecx
004B3B96|push    eax
004B3B97|lea     esi, [esp+1051Ch+var_10220]
004B3B9E|mov     byte ptr [esp+1051Ch+var_4], 10h
004B3BA6|call    sub_409B80
004B3BAB|add     esp, 10h
004B3BAE|mov     byte ptr [esp+1050Ch+var_4], 11h
004B3BB6|mov     edx, [esp+1050Ch+var_104F0]
004B3BBA|cmp     edx, ebp
004B3BBC|mov     ecx, ebp
004B3BBE|ja      short loc_4B3BC2
004B3BC0|sub     ecx, edx
004B3BC2|mov     edx, [esp+1050Ch+var_104F4]
004B3BC6|mov     ecx, [edx+ecx*4]
004B3BC9|push    ecx
004B3BCA|push    eax
004B3BCB|lea     esi, [esp+10514h+var_100B4]
004B3BD2|call    sub_409B80
004B3BD7|add     esp, 8
004B3BDA|push    0FFFFFFFFh
004B3BDC|push    ebx
004B3BDD|push    eax
004B3BDE|lea     ecx, [esp+10518h+var_104C0]
004B3BE2|mov     byte ptr [esp+10518h+var_4], 12h
004B3BEA|call    sub_4019A0
004B3BEF|cmp     [esp+1050Ch+var_1009C], 10h
004B3BF7|jb      short loc_4B3C09
004B3BF9|mov     edx, [esp+1050Ch+var_100B0]
004B3C00|push    edx; Block
004B3C01|call    j__free
004B3C06|add     esp, 4
004B3C09|mov     eax, [esp+1050Ch+var_10208]
004B3C10|mov     esi, 10h
004B3C15|cmp     eax, esi
004B3C17|mov     [esp+1050Ch+var_1009C], edi
004B3C1E|mov     [esp+1050Ch+var_100A0], ebx
004B3C25|mov     byte ptr [esp+1050Ch+var_100B0], bl
004B3C2C|jb      short loc_4B3C3E
004B3C2E|mov     eax, [esp+1050Ch+var_1021C]
004B3C35|push    eax; Block
004B3C36|call    j__free
004B3C3B|add     esp, 4
004B3C3E|cmp     [esp+1050Ch+var_100F0], esi
004B3C45|mov     [esp+1050Ch+var_10208], edi
004B3C4C|mov     [esp+1050Ch+var_1020C], ebx
004B3C53|mov     byte ptr [esp+1050Ch+var_1021C], bl
004B3C5A|jb      short loc_4B3C6C
004B3C5C|mov     ecx, [esp+1050Ch+var_10104]
004B3C63|push    ecx; Block
004B3C64|call    j__free
004B3C69|add     esp, 4
004B3C6C|cmp     [esp+1050Ch+var_103B0], esi
004B3C73|mov     [esp+1050Ch+var_100F0], edi
004B3C7A|mov     [esp+1050Ch+var_100F4], ebx
004B3C81|mov     byte ptr [esp+1050Ch+var_10104], bl
004B3C88|jb      short loc_4B3C9A
004B3C8A|mov     edx, [esp+1050Ch+var_103C4]
004B3C91|push    edx; Block
004B3C92|call    j__free
004B3C97|add     esp, 4
004B3C9A|mov     byte ptr [esp+1050Ch+var_4], 0Ch
004B3CA2|cmp     [esp+1050Ch+var_10340], esi
004B3CA9|mov     [esp+1050Ch+var_103B0], edi
004B3CB0|mov     [esp+1050Ch+var_103B4], ebx
004B3CB7|mov     byte ptr [esp+1050Ch+var_103C4], bl
004B3CBE|jb      short loc_4B3CD0
004B3CC0|mov     eax, [esp+1050Ch+var_10354]
004B3CC7|push    eax; Block
004B3CC8|call    j__free
004B3CCD|add     esp, 4
004B3CD0|mov     eax, [esp+1050Ch+arg_4]
004B3CD7|cmp     eax, ebx
004B3CD9|mov     [esp+1050Ch+var_10340], edi
004B3CE0|mov     [esp+1050Ch+var_10344], ebx
004B3CE7|mov     byte ptr [esp+1050Ch+var_10354], bl
004B3CEE|jz      short loc_4B3CF2
004B3CF0|inc     dword ptr [eax]
004B3CF2|mov     eax, [esp+1050Ch+arg_8]
004B3CF9|cmp     eax, ebx
004B3CFB|jz      short loc_4B3D0F
004B3CFD|mov     ecx, off_8092AC; "BAD_NAME"
004B3D03|push    ebx
004B3D04|push    ecx
004B3D05|lea     edx, [esp+10514h+var_104C0]
004B3D09|push    edx
004B3D0A|call    eax
004B3D0C|add     esp, 0Ch
004B3D0F|cmp     [esp+1050Ch+var_104C4], 10h
004B3D14|mov     ecx, [esp+1050Ch+var_104D8]
004B3D18|jnb     short loc_4B3D1E
004B3D1A|lea     ecx, [esp+1050Ch+var_104D8]
004B3D1E|mov     al, [ecx]
004B3D20|cmp     al, bl
004B3D22|jz      short loc_4B3D36
004B3D24|cmp     al, 20h ; ' '
004B3D26|jnz     loc_4B3A3D
004B3D2C|mov     al, [ecx+1]
004B3D2F|inc     ecx
004B3D30|test    al, al
004B3D32|jnz     short loc_4B3D24
004B3D34|xor     ebx, ebx
004B3D36|push    0Eh
004B3D38|mov     edi, 0Fh
004B3D3D|push    offset aInSequence; "' in sequence "
004B3D42|lea     ecx, [esp+10514h+var_10438]
004B3D49|mov     [esp+10514h+var_104F9], bl
004B3D4D|mov     [esp+10514h+var_10420], edi
004B3D54|mov     [esp+10514h+var_10424], ebx
004B3D5B|mov     byte ptr [esp+10514h+var_10434], bl
004B3D62|call    sub_401B20
004B3D67|mov     byte ptr [esp+1050Ch+var_4], 13h
004B3D6F|push    1Fh
004B3D71|push    offset aSeqBadPrerequi; "[Seq] bad prerequisite name - '"
004B3D76|lea     ecx, [esp+10514h+var_10454]
004B3D7D|mov     [esp+10514h+var_1043C], edi
004B3D84|mov     [esp+10514h+var_10440], ebx
004B3D8B|mov     byte ptr [esp+10514h+var_10450], bl
004B3D92|call    sub_401B20
004B3D97|lea     eax, [esp+1050Ch+var_104DC]
004B3D9B|push    eax
004B3D9C|lea     ecx, [esp+10510h+var_10454]
004B3DA3|push    ecx
004B3DA4|lea     esi, [esp+10514h+var_101B0]
004B3DAB|mov     byte ptr [esp+10514h+var_4], 14h
004B3DB3|call    sub_409B80
004B3DB8|lea     edx, [esp+10514h+var_10438]
004B3DBF|push    edx
004B3DC0|push    eax
004B3DC1|lea     esi, [esp+1051Ch+var_100D0]
004B3DC8|mov     byte ptr [esp+1051Ch+var_4], 15h
004B3DD0|call    sub_409B80
004B3DD5|add     esp, 10h
004B3DD8|mov     byte ptr [esp+1050Ch+var_4], 16h
004B3DE0|mov     edx, [esp+1050Ch+var_104F0]
004B3DE4|cmp     edx, ebp
004B3DE6|mov     ecx, ebp
004B3DE8|ja      short loc_4B3DEC
004B3DEA|sub     ecx, edx
004B3DEC|mov     edx, [esp+1050Ch+var_104F4]
004B3DF0|mov     ecx, [edx+ecx*4]
004B3DF3|push    ecx
004B3DF4|push    eax
004B3DF5|lea     esi, [esp+10514h+var_101E8]
004B3DFC|call    sub_409B80
004B3E01|add     esp, 8
004B3E04|push    0FFFFFFFFh
004B3E06|push    ebx
004B3E07|push    eax
004B3E08|lea     ecx, [esp+10518h+var_104C0]
004B3E0C|mov     byte ptr [esp+10518h+var_4], 17h
004B3E14|call    sub_4019A0
004B3E19|mov     eax, [esp+1050Ch+var_101D0]
004B3E20|mov     esi, 10h
004B3E25|cmp     eax, esi
004B3E27|jb      short loc_4B3E39
004B3E29|mov     edx, [esp+1050Ch+var_101E4]
004B3E30|push    edx; Block
004B3E31|call    j__free
004B3E36|add     esp, 4
004B3E39|cmp     [esp+1050Ch+var_100B8], esi
004B3E40|mov     [esp+1050Ch+var_101D0], edi
004B3E47|mov     [esp+1050Ch+var_101D4], ebx
004B3E4E|mov     byte ptr [esp+1050Ch+var_101E4], bl
004B3E55|jb      short loc_4B3E67
004B3E57|mov     eax, [esp+1050Ch+var_100CC]
004B3E5E|push    eax; Block
004B3E5F|call    j__free
004B3E64|add     esp, 4
004B3E67|cmp     [esp+1050Ch+var_10198], esi
004B3E6E|mov     [esp+1050Ch+var_100B8], edi
004B3E75|mov     [esp+1050Ch+var_100BC], ebx
004B3E7C|mov     byte ptr [esp+1050Ch+var_100CC], bl
004B3E83|jb      short loc_4B3E95
004B3E85|mov     ecx, [esp+1050Ch+var_101AC]
004B3E8C|push    ecx; Block
004B3E8D|call    j__free
004B3E92|add     esp, 4
004B3E95|cmp     [esp+1050Ch+var_1043C], esi
004B3E9C|mov     [esp+1050Ch+var_10198], edi
004B3EA3|mov     [esp+1050Ch+var_1019C], ebx
004B3EAA|mov     byte ptr [esp+1050Ch+var_101AC], bl
004B3EB1|jb      short loc_4B3EC3
004B3EB3|mov     edx, [esp+1050Ch+var_10450]
004B3EBA|push    edx; Block
004B3EBB|call    j__free
004B3EC0|add     esp, 4
004B3EC3|mov     byte ptr [esp+1050Ch+var_4], 0Ch
004B3ECB|cmp     [esp+1050Ch+var_10420], esi
004B3ED2|mov     [esp+1050Ch+var_1043C], edi
004B3ED9|mov     [esp+1050Ch+var_10440], ebx
004B3EE0|mov     byte ptr [esp+1050Ch+var_10450], bl
004B3EE7|jb      short loc_4B3EF9
004B3EE9|mov     eax, [esp+1050Ch+var_10434]
004B3EF0|push    eax; Block
004B3EF1|call    j__free
004B3EF6|add     esp, 4
004B3EF9|mov     eax, [esp+1050Ch+arg_4]
004B3F00|cmp     eax, ebx
004B3F02|mov     [esp+1050Ch+var_10420], edi
004B3F09|mov     [esp+1050Ch+var_10424], ebx
004B3F10|mov     byte ptr [esp+1050Ch+var_10434], bl
004B3F17|jz      short loc_4B3F1B
004B3F19|inc     dword ptr [eax]
004B3F1B|mov     eax, [esp+1050Ch+arg_8]
004B3F22|cmp     eax, ebx
004B3F24|jz      loc_4B3A3D
004B3F2A|mov     ecx, off_8092B8; "BAD_PREREQ_NAME"
004B3F30|push    1
004B3F32|push    ecx
004B3F33|lea     edx, [esp+10514h+var_104C0]
004B3F37|push    edx
004B3F38|call    eax
004B3F3A|add     esp, 0Ch
004B3F3D|jmp     loc_4B3A3D
004B3F42|cmp     edx, ebp
004B3F44|ja      short loc_4B3F4A
004B3F46|mov     eax, ebp
004B3F48|sub     eax, edx
004B3F4A|mov     eax, [ecx+eax*4]
004B3F4D|mov     ecx, [eax+50h]
004B3F50|add     eax, 38h ; '8'
004B3F53|cmp     ecx, esi
004B3F55|jb      short loc_4B3F5C
004B3F57|mov     eax, [eax+4]
004B3F5A|jmp     short loc_4B3F5F
004B3F5C|add     eax, 4
004B3F5F|lea     ecx, [esp+1050Ch+var_104E0]
004B3F63|push    ecx
004B3F64|push    41h ; 'A'
004B3F66|push    eax
004B3F67|call    off_80D7A0
004B3F6D|mov     esi, eax
004B3F6F|mov     eax, [esp+10518h+var_104E0]
004B3F73|add     esp, 0Ch
004B3F76|cmp     eax, ebx
004B3F78|jz      loc_4B41C3
004B3F7E|cmp     esi, ebx
004B3F80|jz      short loc_4B3F8B
004B3F82|mov     edx, [esi]
004B3F84|push    1
004B3F86|mov     ecx, esi
004B3F88|call    dword ptr [edx+8]
004B3F8B|mov     esi, 0Fh
004B3F90|push    esi
004B3F91|push    offset aInSequence_0; "' in sequence '"
004B3F96|lea     ecx, [esp+10514h+var_103AC]
004B3F9D|mov     [esp+10514h+var_10394], esi
004B3FA4|mov     [esp+10514h+var_10398], ebx
004B3FAB|mov     byte ptr [esp+10514h+var_103A8], bl
004B3FB2|call    sub_401B20
004B3FB7|mov     byte ptr [esp+1050Ch+var_4], 18h
004B3FBF|push    23h ; '#'
004B3FC1|push    offset aSeqUnableToFou; "[Seq] unable to found script file '"
004B3FC6|lea     ecx, [esp+10514h+var_103E4]
004B3FCD|mov     [esp+10514h+var_103CC], esi
004B3FD4|mov     [esp+10514h+var_103D0], ebx
004B3FDB|mov     byte ptr [esp+10514h+var_103E0], bl
004B3FE2|call    sub_401B20
004B3FE7|mov     byte ptr [esp+1050Ch+var_4], 19h
004B3FEF|mov     ecx, [esp+1050Ch+var_104F0]
004B3FF3|cmp     ecx, ebp
004B3FF5|mov     eax, ebp
004B3FF7|ja      short loc_4B3FFB
004B3FF9|sub     eax, ecx
004B3FFB|mov     ecx, [esp+1050Ch+var_104F4]
004B3FFF|mov     edx, [ecx+eax*4]
004B4002|add     edx, 38h ; '8'
004B4005|push    edx
004B4006|lea     eax, [esp+10510h+var_103E4]
004B400D|push    eax
004B400E|lea     esi, [esp+10514h+var_102AC]
004B4015|call    sub_409B80
004B401A|lea     ecx, [esp+10514h+var_103AC]
004B4021|push    ecx
004B4022|push    eax
004B4023|lea     esi, [esp+1051Ch+var_102C8]
004B402A|mov     byte ptr [esp+1051Ch+var_4], 1Ah
004B4032|call    sub_409B80
004B4037|add     esp, 10h
004B403A|mov     byte ptr [esp+1050Ch+var_4], 1Bh
004B4042|mov     edx, [esp+1050Ch+var_104F0]
004B4046|cmp     edx, ebp
004B4048|mov     ecx, ebp
004B404A|ja      short loc_4B404E
004B404C|sub     ecx, edx
004B404E|mov     edx, [esp+1050Ch+var_104F4]
004B4052|mov     ecx, [edx+ecx*4]
004B4055|push    ecx
004B4056|push    eax
004B4057|lea     esi, [esp+10514h+var_10178]
004B405E|call    sub_409B80
004B4063|push    eax
004B4064|mov     edi, offset asc_7C1280; "'"
004B4069|lea     esi, [esp+10518h+var_10124]
004B4070|mov     byte ptr [esp+10518h+var_4], 1Ch
004B4078|call    sub_4090C0
004B407D|add     esp, 0Ch
004B4080|push    0FFFFFFFFh
004B4082|push    ebx
004B4083|push    eax
004B4084|lea     ecx, [esp+10518h+var_104C0]
004B4088|mov     byte ptr [esp+10518h+var_4], 1Dh
004B4090|call    sub_4019A0
004B4095|cmp     [esp+1050Ch+var_1010C], 10h
004B409D|jb      short loc_4B40AF
004B409F|mov     edx, [esp+1050Ch+var_10120]
004B40A6|push    edx; Block
004B40A7|call    j__free
004B40AC|add     esp, 4
004B40AF|mov     eax, [esp+1050Ch+var_10160]
004B40B6|mov     edi, 10h
004B40BB|cmp     eax, edi
004B40BD|mov     esi, 0Fh
004B40C2|mov     [esp+1050Ch+var_1010C], esi
004B40C9|mov     [esp+1050Ch+var_10110], ebx
004B40D0|mov     byte ptr [esp+1050Ch+var_10120], bl
004B40D7|jb      short loc_4B40E9
004B40D9|mov     eax, [esp+1050Ch+var_10174]
004B40E0|push    eax; Block
004B40E1|call    j__free
004B40E6|add     esp, 4
004B40E9|cmp     dword ptr [esp+1050Ch+var_102B0], edi
004B40F0|mov     [esp+1050Ch+var_10160], esi
004B40F7|mov     [esp+1050Ch+var_10164], ebx
004B40FE|mov     byte ptr [esp+1050Ch+var_10174], bl
004B4105|jb      short loc_4B4117
004B4107|mov     ecx, [esp+1050Ch+var_102C4]
004B410E|push    ecx; Block
004B410F|call    j__free
004B4114|add     esp, 4
004B4117|cmp     [esp+1050Ch+var_10294], edi
004B411E|mov     dword ptr [esp+1050Ch+var_102B0], esi
004B4125|mov     [esp+1050Ch+var_102B4], ebx
004B412C|mov     byte ptr [esp+1050Ch+var_102C4], bl
004B4133|jb      short loc_4B4145
004B4135|mov     edx, [esp+1050Ch+var_102A8]
004B413C|push    edx; Block
004B413D|call    j__free
004B4142|add     esp, 4
004B4145|cmp     [esp+1050Ch+var_103CC], edi
004B414C|mov     [esp+1050Ch+var_10294], esi
004B4153|mov     [esp+1050Ch+var_10298], ebx
004B415A|mov     byte ptr [esp+1050Ch+var_102A8], bl
004B4161|jb      short loc_4B4173
004B4163|mov     eax, [esp+1050Ch+var_103E0]
004B416A|push    eax; Block
004B416B|call    j__free
004B4170|add     esp, 4
004B4173|mov     byte ptr [esp+1050Ch+var_4], 0Ch
004B417B|cmp     [esp+1050Ch+var_10394], edi
004B4182|mov     [esp+1050Ch+var_103CC], esi
004B4189|mov     [esp+1050Ch+var_103D0], ebx
004B4190|mov     byte ptr [esp+1050Ch+var_103E0], bl
004B4197|jb      short loc_4B41A9
004B4199|mov     ecx, [esp+1050Ch+var_103A8]
004B41A0|push    ecx; Block
004B41A1|call    j__free
004B41A6|add     esp, 4
004B41A9|mov     [esp+1050Ch+var_10394], esi
004B41B0|mov     [esp+1050Ch+var_10398], ebx
004B41B7|mov     byte ptr [esp+1050Ch+var_103A8], bl
004B41BE|jmp     loc_4B44DE
004B41C3|mov     eax, [esi]
004B41C5|lea     ecx, [esp+1050Ch+var_104A4]
004B41C9|push    ecx
004B41CA|push    10000h
004B41CF|lea     edx, [esp+10514h+var_1000C]
004B41D6|push    edx
004B41D7|mov     ecx, esi
004B41D9|call    dword ptr [eax+0Ch]
004B41DC|cmp     eax, ebx
004B41DE|mov     dword ptr [esp+10508h+var_104DC], eax
004B41E2|mov     ecx, esi
004B41E4|push    1
004B41E6|jz      loc_4B4511
004B41EC|mov     eax, [esi]
004B41EE|call    dword ptr [eax+8]
004B41F1|mov     esi, [esp+1050Ch+var_104E0]
004B41F5|mov     eax, esi
004B41F7|mov     [esp+1050Ch+var_102EC], 0Fh
004B4202|mov     [esp+1050Ch+var_102F0], ebx
004B4209|mov     byte ptr [esp+1050Ch+var_10300], bl
004B4210|lea     edi, [eax+1]
004B4213|mov     cl, [eax]
004B4215|inc     eax
004B4216|cmp     cl, bl
004B4218|jnz     short loc_4B4213
004B421A|sub     eax, edi
004B421C|push    eax
004B421D|push    esi
004B421E|lea     ecx, [esp+10514h+var_10304]
004B4225|call    sub_401B20
004B422A|mov     esi, 0Fh
004B422F|mov     byte ptr [esp+1050Ch+var_4], 1Eh
004B4237|push    esi
004B4238|push    offset aInSequence_0; "' in sequence '"
004B423D|lea     ecx, [esp+10514h+var_1033C]
004B4244|mov     [esp+10514h+var_10324], esi
004B424B|mov     [esp+10514h+var_10328], ebx
004B4252|mov     byte ptr [esp+10514h+var_10338], bl
004B4259|call    sub_401B20
004B425E|mov     byte ptr [esp+1050Ch+var_4], 1Fh
004B4266|push    27h ; '''
004B4268|push    offset aSeqUnableToRea; "[Seq] unable to read from script file '"
004B426D|lea     ecx, [esp+10514h+var_10374]
004B4274|mov     [esp+10514h+var_1035C], esi
004B427B|mov     [esp+10514h+var_10360], ebx
004B4282|mov     byte ptr [esp+10514h+var_10370], bl
004B4289|call    sub_401B20
004B428E|mov     byte ptr [esp+1050Ch+var_4], 20h ; ' '
004B4296|mov     ecx, [esp+1050Ch+var_104F0]
004B429A|cmp     ecx, ebp
004B429C|mov     eax, ebp
004B429E|ja      short loc_4B42A2
004B42A0|sub     eax, ecx
004B42A2|mov     ecx, [esp+1050Ch+var_104F4]
004B42A6|mov     edx, [ecx+eax*4]
004B42A9|add     edx, 38h ; '8'
004B42AC|push    edx
004B42AD|lea     eax, [esp+10510h+var_10374]
004B42B4|push    eax
004B42B5|lea     esi, [esp+10514h+var_10194]
004B42BC|call    sub_409B80
004B42C1|lea     ecx, [esp+10514h+var_1033C]
004B42C8|push    ecx
004B42C9|push    eax
004B42CA|lea     esi, [esp+1051Ch+var_101CC]
004B42D1|mov     byte ptr [esp+1051Ch+var_4], 21h ; '!'
004B42D9|call    sub_409B80
004B42DE|add     esp, 10h
004B42E1|mov     byte ptr [esp+1050Ch+var_4], 22h ; '"'
004B42E9|mov     edx, [esp+1050Ch+var_104F0]
004B42ED|cmp     edx, ebp
004B42EF|mov     ecx, ebp
004B42F1|ja      short loc_4B42F5
004B42F3|sub     ecx, edx
004B42F5|mov     edx, [esp+1050Ch+var_104F4]
004B42F9|mov     ecx, [edx+ecx*4]
004B42FC|push    ecx
004B42FD|push    eax
004B42FE|lea     esi, [esp+10514h+var_10204]
004B4305|call    sub_409B80
004B430A|push    eax
004B430B|mov     edi, offset asc_7C19F8; "': "
004B4310|lea     esi, [esp+10518h+var_1023C]
004B4317|mov     byte ptr [esp+10518h+var_4], 23h ; '#'
004B431F|call    sub_4090C0
004B4324|lea     edx, [esp+10518h+var_10304]
004B432B|push    edx
004B432C|push    eax
004B432D|lea     esi, [esp+10520h+var_10274]
004B4334|mov     byte ptr [esp+10520h+var_4], 24h ; '$'
004B433C|call    sub_409B80
004B4341|add     esp, 14h
004B4344|push    0FFFFFFFFh
004B4346|push    ebx
004B4347|push    eax
004B4348|lea     ecx, [esp+10518h+var_104C0]
004B434C|mov     byte ptr [esp+10518h+var_4], 25h ; '%'
004B4354|call    sub_4019A0
004B4359|cmp     [esp+1050Ch+var_1025C], 10h
004B4361|jb      short loc_4B4373
004B4363|mov     eax, [esp+1050Ch+var_10270]
004B436A|push    eax; Block
004B436B|call    j__free
004B4370|add     esp, 4
004B4373|mov     eax, [esp+1050Ch+var_10224]
004B437A|mov     edi, 10h
004B437F|cmp     eax, edi
004B4381|mov     esi, 0Fh
004B4386|mov     [esp+1050Ch+var_1025C], esi
004B438D|mov     [esp+1050Ch+var_10260], ebx
004B4394|mov     byte ptr [esp+1050Ch+var_10270], bl
004B439B|jb      short loc_4B43AD
004B439D|mov     ecx, [esp+1050Ch+var_10238]
004B43A4|push    ecx; Block
004B43A5|call    j__free
004B43AA|add     esp, 4
004B43AD|cmp     [esp+1050Ch+var_101EC], edi
004B43B4|mov     [esp+1050Ch+var_10224], esi
004B43BB|mov     [esp+1050Ch+var_10228], ebx
004B43C2|mov     byte ptr [esp+1050Ch+var_10238], bl
004B43C9|jb      short loc_4B43DB
004B43CB|mov     edx, [esp+1050Ch+var_10200]
004B43D2|push    edx; Block
004B43D3|call    j__free
004B43D8|add     esp, 4
004B43DB|cmp     [esp+1050Ch+var_101B4], edi
004B43E2|mov     [esp+1050Ch+var_101EC], esi
004B43E9|mov     [esp+1050Ch+var_101F0], ebx
004B43F0|mov     byte ptr [esp+1050Ch+var_10200], bl
004B43F7|jb      short loc_4B4409
004B43F9|mov     eax, [esp+1050Ch+var_101C8]
004B4400|push    eax; Block
004B4401|call    j__free
004B4406|add     esp, 4
004B4409|cmp     dword ptr [esp+1050Ch+var_1017C], edi
004B4410|mov     [esp+1050Ch+var_101B4], esi
004B4417|mov     [esp+1050Ch+var_101B8], ebx
004B441E|mov     byte ptr [esp+1050Ch+var_101C8], bl
004B4425|jb      short loc_4B4437
004B4427|mov     ecx, [esp+1050Ch+var_10190]
004B442E|push    ecx; Block
004B442F|call    j__free
004B4434|add     esp, 4
004B4437|cmp     [esp+1050Ch+var_1035C], edi
004B443E|mov     dword ptr [esp+1050Ch+var_1017C], esi
004B4445|mov     [esp+1050Ch+var_10180], ebx
004B444C|mov     byte ptr [esp+1050Ch+var_10190], bl
004B4453|jb      short loc_4B4465
004B4455|mov     edx, [esp+1050Ch+var_10370]
004B445C|push    edx; Block
004B445D|call    j__free
004B4462|add     esp, 4
004B4465|cmp     [esp+1050Ch+var_10324], edi
004B446C|mov     [esp+1050Ch+var_1035C], esi
004B4473|mov     [esp+1050Ch+var_10360], ebx
004B447A|mov     byte ptr [esp+1050Ch+var_10370], bl
004B4481|jb      short loc_4B4493
004B4483|mov     eax, [esp+1050Ch+var_10338]
004B448A|push    eax; Block
004B448B|call    j__free
004B4490|add     esp, 4
004B4493|mov     byte ptr [esp+1050Ch+var_4], 0Ch
004B449B|cmp     [esp+1050Ch+var_102EC], edi
004B44A2|mov     [esp+1050Ch+var_10324], esi
004B44A9|mov     [esp+1050Ch+var_10328], ebx
004B44B0|mov     byte ptr [esp+1050Ch+var_10338], bl
004B44B7|jb      short loc_4B44C9
004B44B9|mov     ecx, [esp+1050Ch+var_10300]
004B44C0|push    ecx; Block
004B44C1|call    j__free
004B44C6|add     esp, 4
004B44C9|mov     [esp+1050Ch+var_102EC], esi
004B44D0|mov     [esp+1050Ch+var_102F0], ebx
004B44D7|mov     byte ptr [esp+1050Ch+var_10300], bl
004B44DE|mov     eax, [esp+1050Ch+arg_4]
004B44E5|cmp     eax, ebx
004B44E7|jz      short loc_4B44EB
004B44E9|inc     dword ptr [eax]
004B44EB|mov     eax, [esp+1050Ch+arg_8]
004B44F2|cmp     eax, ebx
004B44F4|jz      loc_4B4788
004B44FA|mov     edx, off_8092A4; "ACCESS_DATA"
004B4500|push    ebx
004B4501|push    edx
004B4502|lea     ecx, [esp+10514h+var_104C0]
004B4506|push    ecx
004B4507|call    eax
004B4509|add     esp, 0Ch
004B450C|jmp     loc_4B4788
004B4511|mov     eax, dword ptr [esp+1050Ch+var_104A0]
004B4515|mov     [esp+eax+1050Ch+var_10008], bl
004B451C|mov     edx, [esi]
004B451E|call    dword ptr [edx+8]
004B4521|mov     dword ptr [esp+1050Ch+var_103E8], 0Fh
004B452C|mov     [esp+1050Ch+var_103EC], ebx
004B4533|mov     byte ptr [esp+1050Ch+var_103FC], bl
004B453A|lea     eax, [esp+1050Ch+arg_C]
004B4541|push    eax
004B4542|lea     edi, [esp+10510h+var_1000C]
004B4549|lea     esi, [esp+10510h+var_1015C]
004B4550|mov     byte ptr [esp+10510h+var_4], 26h ; '&'
004B4558|call    sub_4090C0
004B455D|push    eax
004B455E|mov     edi, offset asc_7BCBCC; "\n}"
004B4563|lea     esi, [esp+10514h+var_1048C]
004B456A|mov     byte ptr [esp+10514h+var_4], 27h ; '''
004B4572|call    sub_4090C0
004B4577|add     esp, 8
004B457A|mov     byte ptr [esp+1050Ch+var_4], 29h ; ')'
004B4582|cmp     [esp+1050Ch+var_10144], 10h
004B458A|jb      short loc_4B459C
004B458C|mov     ecx, [esp+1050Ch+var_10158]
004B4593|push    ecx; Block
004B4594|call    j__free
004B4599|add     esp, 4
004B459C|cmp     [esp+1050Ch+arg_0], ebx
004B45A3|mov     [esp+1050Ch+var_10144], 0Fh
004B45AE|mov     [esp+1050Ch+var_10148], ebx
004B45B5|mov     byte ptr [esp+1050Ch+var_10158], bl
004B45BC|jnz     short loc_4B45E2
004B45BE|cmp     [esp+1050Ch+var_10474], 10h
004B45C6|mov     eax, [esp+1050Ch+var_10488]
004B45CD|jnb     short loc_4B45D6
004B45CF|lea     eax, [esp+1050Ch+var_10488]
004B45D6|lea     edx, [esp+1050Ch+var_1000C]
004B45DD|call    sub_6B8320
004B45E2|lea     edx, [esp+1050Ch+var_10400]
004B45E9|push    edx
004B45EA|push    offset aVoid; "void"
004B45EF|lea     edx, [esp+10514h+var_104E4]
004B45F3|lea     edi, [esp+10514h+var_102E8]
004B45FA|lea     ecx, [esp+10514h+var_1000C]
004B4601|call    sub_4AFA40
004B4606|add     esp, 8
004B4609|test    al, al
004B460B|jnz     loc_4B4720
004B4611|push    offset asc_7C19F8; "': "
004B4616|lea     ecx, [esp+10510h+var_10044]
004B461D|call    sub_401DF0
004B4622|mov     edi, eax
004B4624|push    offset aSeqUnableToCom; "[Seq] unable to compile script for sequ"...
004B4629|lea     ecx, [esp+10510h+var_1007C]
004B4630|mov     byte ptr [esp+10510h+var_4], 2Ah ; '*'
004B4638|call    sub_401DF0
004B463D|mov     byte ptr [esp+1050Ch+var_4], 2Bh ; '+'
004B4645|mov     edx, [esp+1050Ch+var_104F0]
004B4649|cmp     edx, ebp
004B464B|mov     ecx, ebp
004B464D|ja      short loc_4B4651
004B464F|sub     ecx, edx
004B4651|mov     edx, [esp+1050Ch+var_104F4]
004B4655|mov     ecx, [edx+ecx*4]
004B4658|push    ecx
004B4659|push    eax
004B465A|lea     esi, [esp+10514h+var_10028]
004B4661|call    sub_409B80
004B4666|push    edi
004B4667|push    eax
004B4668|lea     esi, [esp+1051Ch+var_10060]
004B466F|mov     byte ptr [esp+1051Ch+var_4], 2Ch ; ','
004B4677|call    sub_409B80
004B467C|lea     edx, [esp+1051Ch+var_10400]
004B4683|push    edx
004B4684|push    eax
004B4685|lea     esi, [esp+10524h+var_10098]
004B468C|mov     byte ptr [esp+10524h+var_4], 2Dh ; '-'
004B4694|call    sub_409B80
004B4699|add     esp, 18h
004B469C|push    0FFFFFFFFh
004B469E|push    ebx
004B469F|push    eax
004B46A0|lea     ecx, [esp+10518h+var_1048C]
004B46A7|mov     byte ptr [esp+10518h+var_4], 2Eh ; '.'
004B46AF|call    sub_4019A0
004B46B4|mov     ecx, esi; void *
004B46B6|call    sub_4018E0
004B46BB|lea     ecx, [esp+1050Ch+var_10060]; void *
004B46C2|call    sub_4018E0
004B46C7|lea     ecx, [esp+1050Ch+var_10028]; void *
004B46CE|call    sub_4018E0
004B46D3|lea     ecx, [esp+1050Ch+var_1007C]; void *
004B46DA|call    sub_4018E0
004B46DF|lea     ecx, [esp+1050Ch+var_10044]; void *
004B46E6|mov     byte ptr [esp+1050Ch+var_4], 29h ; ')'
004B46EE|call    sub_4018E0
004B46F3|mov     eax, [esp+1050Ch+arg_4]
004B46FA|cmp     eax, ebx
004B46FC|jz      short loc_4B4700
004B46FE|inc     dword ptr [eax]
004B4700|mov     eax, [esp+1050Ch+arg_8]
004B4707|cmp     eax, ebx
004B4709|jz      short loc_4B4720
004B470B|mov     ecx, off_8092A8; "SCRIPT_COMPILE"
004B4711|push    ebx
004B4712|push    ecx
004B4713|lea     edx, [esp+10514h+var_1048C]
004B471A|push    edx
004B471B|call    eax
004B471D|add     esp, 0Ch
004B4720|mov     eax, [esp+1050Ch+var_10474]
004B4727|mov     edi, 10h
004B472C|cmp     eax, edi
004B472E|jb      short loc_4B4740
004B4730|mov     eax, [esp+1050Ch+var_10488]
004B4737|push    eax; Block
004B4738|call    j__free
004B473D|add     esp, 4
004B4740|cmp     dword ptr [esp+1050Ch+var_103E8], edi
004B4747|mov     esi, 0Fh
004B474C|mov     [esp+1050Ch+var_10474], esi
004B4753|mov     [esp+1050Ch+var_10478], ebx
004B475A|mov     byte ptr [esp+1050Ch+var_10488], bl
004B4761|jb      short loc_4B4773
004B4763|mov     ecx, [esp+1050Ch+var_103FC]
004B476A|push    ecx; Block
004B476B|call    j__free
004B4770|add     esp, 4
004B4773|mov     dword ptr [esp+1050Ch+var_103E8], esi
004B477A|mov     [esp+1050Ch+var_103EC], ebx
004B4781|mov     byte ptr [esp+1050Ch+var_103FC], bl
004B4788|mov     byte ptr [esp+1050Ch+var_4], 3
004B4790|cmp     [esp+1050Ch+var_104C4], edi
004B4794|jb      short loc_4B47A3
004B4796|mov     edx, [esp+1050Ch+var_104D8]
004B479A|push    edx; Block
004B479B|call    j__free
004B47A0|add     esp, 4
004B47A3|mov     [esp+1050Ch+var_104C8], ebx
004B47A7|mov     byte ptr [esp+1050Ch+var_104D8], bl
004B47AB|inc     ebp
004B47AC|mov     [esp+1050Ch+var_104C4], esi
004B47B0|xor     ebx, ebx
004B47B2|jmp     loc_4B3612
004B47B7|mov     eax, [esp+1050Ch+var_104A8]
004B47BB|mov     esi, 10h
004B47C0|cmp     eax, esi
004B47C2|pop     ebp
004B47C3|jb      short loc_4B47D2
004B47C5|mov     eax, [esp+10508h+var_104BC]
004B47C9|push    eax; Block
004B47CA|call    j__free
004B47CF|add     esp, 4
004B47D2|lea     edi, [esp+10508h+var_104F8]
004B47D6|mov     [esp+10508h+var_104A8], 0Fh
004B47DE|mov     [esp+10508h+var_104AC], ebx
004B47E2|mov     byte ptr [esp+10508h+var_104BC], bl
004B47E6|call    sub_469BA0
004B47EB|lea     edi, [esp+10508h+var_104A0]
004B47EF|call    sub_469BA0
004B47F4|cmp     [esp+10508h+arg_24], esi
004B47FB|jb      short loc_4B480D
004B47FD|mov     ecx, [esp+10508h+Block]
004B4804|push    ecx; Block
004B4805|call    j__free
004B480A|add     esp, 4
004B480D|mov     ecx, [esp+10508h+var_C]
004B4814|mov     al, [esp+10508h+var_104F9]
004B4818|pop     edi
004B4819|pop     esi
004B481A|pop     ebx
004B481B|mov     large fs:0, ecx
004B4822|add     esp, 104FCh
004B4828|retn
