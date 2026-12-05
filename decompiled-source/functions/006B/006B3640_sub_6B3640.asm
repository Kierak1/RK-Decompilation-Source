006B3640|push    ebp
006B3641|mov     ebp, esp
006B3643|mov     eax, [ebp+arg_4]
006B3646|test    eax, eax
006B3648|push    ebx
006B3649|push    esi
006B364A|push    edi
006B364B|jnz     short loc_6B365D
006B364D|mov     eax, [ebp+arg_C]
006B3650|mov     dword ptr [eax], 0
006B3656|xor     eax, eax
006B3658|pop     edi
006B3659|pop     esi
006B365A|pop     ebx
006B365B|pop     ebp
006B365C|retn
006B365D|movzx   eax, [ebp+arg_10]
006B3661|add     eax, 0FFFFFF5Fh; switch 37 cases
006B3666|cmp     eax, 24h
006B3669|ja      def_6B3676; jumptable 006B3676 default case, cases 166-176,182-192
006B366F|movzx   ecx, ds:byte_6B3FAC[eax]
006B3676|jmp     ds:jpt_6B3676[ecx*4]; switch jump
006B367D|mov     esi, [ebp+arg_0]; jumptable 006B3676 case 161
006B3680|mov     edi, [ebp+arg_8]
006B3683|xor     ecx, ecx
006B3685|push    ebp
006B3686|mov     ebp, [ebp+arg_4]
006B3689|lea     ebp, [ebp+esi-1]
006B368D|mov     eax, [esi]
006B368F|bswap   eax
006B3691|shl     eax, cl
006B3693|shl     eax, 1
006B3695|jnb     short loc_6B36AD
006B3697|add     cx, 2001h
006B369C|adc     esi, 1
006B369F|and     cl, 7
006B36A2|bswap   eax
006B36A4|mov     [edi], al
006B36A6|inc     edi
006B36A7|cmp     esi, ebp
006B36A9|jl      short loc_6B368D
006B36AB|jmp     short loc_6B3703
006B36AD|add     cx, 8004h
006B36B2|adc     esi, 1
006B36B5|and     cl, 7
006B36B8|mov     ebx, eax
006B36BA|shr     ebx, 16h
006B36BD|jnz     short loc_6B36D1
006B36BF|and     eax, 200000h
006B36C4|shr     eax, 15h
006B36C7|lea     edi, [edi+eax+2]
006B36CB|cmp     esi, ebp
006B36CD|jl      short loc_6B368D
006B36CF|jmp     short loc_6B3703
006B36D1|and     eax, 200000h
006B36D6|shr     eax, 16h
006B36D9|jnb     short loc_6B36E5
006B36DB|mov     dl, [edi+ebx-400h]
006B36E2|mov     [edi], dl
006B36E4|inc     edi
006B36E5|inc     eax
006B36E6|mov     dl, [edi+ebx-400h]
006B36ED|mov     [edi], dl
006B36EF|mov     dl, [edi+ebx-3FFh]
006B36F6|mov     [edi+1], dl
006B36F9|add     edi, 2
006B36FC|dec     eax
006B36FD|jnz     short loc_6B36E6
006B36FF|cmp     esi, ebp
006B3701|jl      short loc_6B368D
006B3703|pop     ebp
006B3704|mov     esi, [ebp+arg_8]
006B3707|sub     edi, esi
006B3709|mov     esi, [ebp+arg_C]
006B370C|mov     [esi], edi
006B370E|xor     eax, eax
006B3710|pop     edi
006B3711|pop     esi
006B3712|pop     ebx
006B3713|pop     ebp
006B3714|retn
006B3715|mov     esi, [ebp+arg_0]; jumptable 006B3676 case 162
006B3718|mov     edi, [ebp+arg_8]
006B371B|xor     ecx, ecx
006B371D|push    ebp
006B371E|mov     ebp, [ebp+arg_4]
006B3721|lea     ebp, [ebp+esi-1]
006B3725|mov     eax, [esi]
006B3727|bswap   eax
006B3729|shl     eax, cl
006B372B|shl     eax, 1
006B372D|jnb     short loc_6B3745
006B372F|add     cx, 2001h
006B3734|adc     esi, 1
006B3737|and     cl, 7
006B373A|bswap   eax
006B373C|mov     [edi], al
006B373E|inc     edi
006B373F|cmp     esi, ebp
006B3741|jl      short loc_6B3725
006B3743|jmp     short loc_6B379B
006B3745|add     cx, 0A005h
006B374A|adc     esi, 1
006B374D|and     cl, 7
006B3750|mov     ebx, eax
006B3752|shr     ebx, 16h
006B3755|jnz     short loc_6B3769
006B3757|and     eax, 300000h
006B375C|shr     eax, 14h
006B375F|lea     edi, [edi+eax+2]
006B3763|cmp     esi, ebp
006B3765|jl      short loc_6B3725
006B3767|jmp     short loc_6B379B
006B3769|and     eax, 300000h
006B376E|shr     eax, 15h
006B3771|jnb     short loc_6B377D
006B3773|mov     dl, [edi+ebx-400h]
006B377A|mov     [edi], dl
006B377C|inc     edi
006B377D|inc     eax
006B377E|mov     dl, [edi+ebx-400h]
006B3785|mov     [edi], dl
006B3787|mov     dl, [edi+ebx-3FFh]
006B378E|mov     [edi+1], dl
006B3791|add     edi, 2
006B3794|dec     eax
006B3795|jnz     short loc_6B377E
006B3797|cmp     esi, ebp
006B3799|jl      short loc_6B3725
006B379B|pop     ebp
006B379C|mov     esi, [ebp+arg_8]
006B379F|sub     edi, esi
006B37A1|mov     esi, [ebp+arg_C]
006B37A4|mov     [esi], edi
006B37A6|xor     eax, eax
006B37A8|pop     edi
006B37A9|pop     esi
006B37AA|pop     ebx
006B37AB|pop     ebp
006B37AC|retn
006B37AD|mov     esi, [ebp+arg_0]; jumptable 006B3676 case 163
006B37B0|mov     edi, [ebp+arg_8]
006B37B3|xor     ecx, ecx
006B37B5|push    ebp
006B37B6|mov     ebp, [ebp+arg_4]
006B37B9|lea     ebp, [ebp+esi-1]
006B37BD|mov     eax, [esi]
006B37BF|bswap   eax
006B37C1|shl     eax, cl
006B37C3|shl     eax, 1
006B37C5|jnb     short loc_6B37DD
006B37C7|add     cx, 2001h
006B37CC|adc     esi, 1
006B37CF|and     cl, 7
006B37D2|bswap   eax
006B37D4|mov     [edi], al
006B37D6|inc     edi
006B37D7|cmp     esi, ebp
006B37D9|jl      short loc_6B37BD
006B37DB|jmp     short loc_6B3833
006B37DD|add     cx, 0C006h
006B37E2|adc     esi, 1
006B37E5|and     cl, 7
006B37E8|mov     ebx, eax
006B37EA|shr     ebx, 16h
006B37ED|jnz     short loc_6B3801
006B37EF|and     eax, 380000h
006B37F4|shr     eax, 13h
006B37F7|lea     edi, [edi+eax+2]
006B37FB|cmp     esi, ebp
006B37FD|jl      short loc_6B37BD
006B37FF|jmp     short loc_6B3833
006B3801|and     eax, 380000h
006B3806|shr     eax, 14h
006B3809|jnb     short loc_6B3815
006B380B|mov     dl, [edi+ebx-400h]
006B3812|mov     [edi], dl
006B3814|inc     edi
006B3815|inc     eax
006B3816|mov     dl, [edi+ebx-400h]
006B381D|mov     [edi], dl
006B381F|mov     dl, [edi+ebx-3FFh]
006B3826|mov     [edi+1], dl
006B3829|add     edi, 2
006B382C|dec     eax
006B382D|jnz     short loc_6B3816
006B382F|cmp     esi, ebp
006B3831|jl      short loc_6B37BD
006B3833|pop     ebp
006B3834|mov     esi, [ebp+arg_8]
006B3837|sub     edi, esi
006B3839|mov     esi, [ebp+arg_C]
006B383C|mov     [esi], edi
006B383E|xor     eax, eax
006B3840|pop     edi
006B3841|pop     esi
006B3842|pop     ebx
006B3843|pop     ebp
006B3844|retn
006B3845|mov     esi, [ebp+arg_0]; jumptable 006B3676 case 164
006B3848|mov     edi, [ebp+arg_8]
006B384B|xor     ecx, ecx
006B384D|push    ebp
006B384E|mov     ebp, [ebp+arg_4]
006B3851|lea     ebp, [ebp+esi-1]
006B3855|mov     eax, [esi]
006B3857|bswap   eax
006B3859|shl     eax, cl
006B385B|shl     eax, 1
006B385D|jnb     short loc_6B3875
006B385F|add     cx, 2001h
006B3864|adc     esi, 1
006B3867|and     cl, 7
006B386A|bswap   eax
006B386C|mov     [edi], al
006B386E|inc     edi
006B386F|cmp     esi, ebp
006B3871|jl      short loc_6B3855
006B3873|jmp     short loc_6B38CB
006B3875|add     cx, 0E007h
006B387A|adc     esi, 1
006B387D|and     cl, 7
006B3880|mov     ebx, eax
006B3882|shr     ebx, 16h
006B3885|jnz     short loc_6B3899
006B3887|and     eax, 3C0000h
006B388C|shr     eax, 12h
006B388F|lea     edi, [edi+eax+2]
006B3893|cmp     esi, ebp
006B3895|jl      short loc_6B3855
006B3897|jmp     short loc_6B38CB
006B3899|and     eax, 3C0000h
006B389E|shr     eax, 13h
006B38A1|jnb     short loc_6B38AD
006B38A3|mov     dl, [edi+ebx-400h]
006B38AA|mov     [edi], dl
006B38AC|inc     edi
006B38AD|inc     eax
006B38AE|mov     dl, [edi+ebx-400h]
006B38B5|mov     [edi], dl
006B38B7|mov     dl, [edi+ebx-3FFh]
006B38BE|mov     [edi+1], dl
006B38C1|add     edi, 2
006B38C4|dec     eax
006B38C5|jnz     short loc_6B38AE
006B38C7|cmp     esi, ebp
006B38C9|jl      short loc_6B3855
006B38CB|pop     ebp
006B38CC|mov     esi, [ebp+arg_8]
006B38CF|sub     edi, esi
006B38D1|mov     esi, [ebp+arg_C]
006B38D4|mov     [esi], edi
006B38D6|xor     eax, eax
006B38D8|pop     edi
006B38D9|pop     esi
006B38DA|pop     ebx
006B38DB|pop     ebp
006B38DC|retn
006B38DD|mov     esi, [ebp+arg_0]; jumptable 006B3676 case 165
006B38E0|mov     edi, [ebp+arg_8]
006B38E3|xor     ecx, ecx
006B38E5|push    ebp
006B38E6|mov     ebp, [ebp+arg_4]
006B38E9|lea     ebp, [ebp+esi-1]
006B38ED|mov     eax, [esi]
006B38EF|bswap   eax
006B38F1|shl     eax, cl
006B38F3|shl     eax, 1
006B38F5|jnb     short loc_6B390D
006B38F7|add     cx, 2001h
006B38FC|adc     esi, 1
006B38FF|and     cl, 7
006B3902|bswap   eax
006B3904|mov     [edi], al
006B3906|inc     edi
006B3907|cmp     esi, ebp
006B3909|jl      short loc_6B38ED
006B390B|jmp     short loc_6B3962
006B390D|add     cx, 0
006B3911|adc     esi, 2
006B3914|and     cl, 7
006B3917|mov     ebx, eax
006B3919|shr     ebx, 16h
006B391C|jnz     short loc_6B3930
006B391E|and     eax, 3E0000h
006B3923|shr     eax, 11h
006B3926|lea     edi, [edi+eax+2]
006B392A|cmp     esi, ebp
006B392C|jl      short loc_6B38ED
006B392E|jmp     short loc_6B3962
006B3930|and     eax, 3E0000h
006B3935|shr     eax, 12h
006B3938|jnb     short loc_6B3944
006B393A|mov     dl, [edi+ebx-400h]
006B3941|mov     [edi], dl
006B3943|inc     edi
006B3944|inc     eax
006B3945|mov     dl, [edi+ebx-400h]
006B394C|mov     [edi], dl
006B394E|mov     dl, [edi+ebx-3FFh]
006B3955|mov     [edi+1], dl
006B3958|add     edi, 2
006B395B|dec     eax
006B395C|jnz     short loc_6B3945
006B395E|cmp     esi, ebp
006B3960|jl      short loc_6B38ED
006B3962|pop     ebp
006B3963|mov     esi, [ebp+arg_8]
006B3966|sub     edi, esi
006B3968|mov     esi, [ebp+arg_C]
006B396B|mov     [esi], edi
006B396D|xor     eax, eax
006B396F|pop     edi
006B3970|pop     esi
006B3971|pop     ebx
006B3972|pop     ebp
006B3973|retn
006B3974|mov     esi, [ebp+arg_0]; jumptable 006B3676 case 177
006B3977|mov     edi, [ebp+arg_8]
006B397A|xor     ecx, ecx
006B397C|push    ebp
006B397D|mov     ebp, [ebp+arg_4]
006B3980|lea     ebp, [ebp+esi-1]
006B3984|mov     eax, [esi]
006B3986|bswap   eax
006B3988|shl     eax, cl
006B398A|shl     eax, 1
006B398C|jnb     short loc_6B39A4
006B398E|add     cx, 2001h
006B3993|adc     esi, 1
006B3996|and     cl, 7
006B3999|bswap   eax
006B399B|mov     [edi], al
006B399D|inc     edi
006B399E|cmp     esi, ebp
006B39A0|jl      short loc_6B3984
006B39A2|jmp     short loc_6B39FA
006B39A4|add     cx, 0A005h
006B39A9|adc     esi, 1
006B39AC|and     cl, 7
006B39AF|mov     ebx, eax
006B39B1|shr     ebx, 15h
006B39B4|jnz     short loc_6B39C8
006B39B6|and     eax, 100000h
006B39BB|shr     eax, 14h
006B39BE|lea     edi, [edi+eax+2]
006B39C2|cmp     esi, ebp
006B39C4|jl      short loc_6B3984
006B39C6|jmp     short loc_6B39FA
006B39C8|and     eax, 100000h
006B39CD|shr     eax, 15h
006B39D0|jnb     short loc_6B39DC
006B39D2|mov     dl, [edi+ebx-800h]
006B39D9|mov     [edi], dl
006B39DB|inc     edi
006B39DC|inc     eax
006B39DD|mov     dl, [edi+ebx-800h]
006B39E4|mov     [edi], dl
006B39E6|mov     dl, [edi+ebx-7FFh]
006B39ED|mov     [edi+1], dl
006B39F0|add     edi, 2
006B39F3|dec     eax
006B39F4|jnz     short loc_6B39DD
006B39F6|cmp     esi, ebp
006B39F8|jl      short loc_6B3984
006B39FA|pop     ebp
006B39FB|mov     esi, [ebp+arg_8]
006B39FE|sub     edi, esi
006B3A00|mov     esi, [ebp+arg_C]
006B3A03|mov     [esi], edi
006B3A05|xor     eax, eax
006B3A07|pop     edi
006B3A08|pop     esi
006B3A09|pop     ebx
006B3A0A|pop     ebp
006B3A0B|retn
006B3A0C|mov     esi, [ebp+arg_0]; jumptable 006B3676 case 178
006B3A0F|mov     edi, [ebp+arg_8]
006B3A12|xor     ecx, ecx
006B3A14|push    ebp
006B3A15|mov     ebp, [ebp+arg_4]
006B3A18|lea     ebp, [ebp+esi-1]
006B3A1C|mov     eax, [esi]
006B3A1E|bswap   eax
006B3A20|shl     eax, cl
006B3A22|shl     eax, 1
006B3A24|jnb     short loc_6B3A3C
006B3A26|add     cx, 2001h
006B3A2B|adc     esi, 1
006B3A2E|and     cl, 7
006B3A31|bswap   eax
006B3A33|mov     [edi], al
006B3A35|inc     edi
006B3A36|cmp     esi, ebp
006B3A38|jl      short loc_6B3A1C
006B3A3A|jmp     short loc_6B3A92
006B3A3C|add     cx, 0C006h
006B3A41|adc     esi, 1
006B3A44|and     cl, 7
006B3A47|mov     ebx, eax
006B3A49|shr     ebx, 15h
006B3A4C|jnz     short loc_6B3A60
006B3A4E|and     eax, 180000h
006B3A53|shr     eax, 13h
006B3A56|lea     edi, [edi+eax+2]
006B3A5A|cmp     esi, ebp
006B3A5C|jl      short loc_6B3A1C
006B3A5E|jmp     short loc_6B3A92
006B3A60|and     eax, 180000h
006B3A65|shr     eax, 14h
006B3A68|jnb     short loc_6B3A74
006B3A6A|mov     dl, [edi+ebx-800h]
006B3A71|mov     [edi], dl
006B3A73|inc     edi
006B3A74|inc     eax
006B3A75|mov     dl, [edi+ebx-800h]
006B3A7C|mov     [edi], dl
006B3A7E|mov     dl, [edi+ebx-7FFh]
006B3A85|mov     [edi+1], dl
006B3A88|add     edi, 2
006B3A8B|dec     eax
006B3A8C|jnz     short loc_6B3A75
006B3A8E|cmp     esi, ebp
006B3A90|jl      short loc_6B3A1C
006B3A92|pop     ebp
006B3A93|mov     esi, [ebp+arg_8]
006B3A96|sub     edi, esi
006B3A98|mov     esi, [ebp+arg_C]
006B3A9B|mov     [esi], edi
006B3A9D|xor     eax, eax
006B3A9F|pop     edi
006B3AA0|pop     esi
006B3AA1|pop     ebx
006B3AA2|pop     ebp
006B3AA3|retn
006B3AA4|mov     esi, [ebp+arg_0]; jumptable 006B3676 case 179
006B3AA7|mov     edi, [ebp+arg_8]
006B3AAA|xor     ecx, ecx
006B3AAC|push    ebp
006B3AAD|mov     ebp, [ebp+arg_4]
006B3AB0|lea     ebp, [ebp+esi-1]
006B3AB4|mov     eax, [esi]
006B3AB6|bswap   eax
006B3AB8|shl     eax, cl
006B3ABA|shl     eax, 1
006B3ABC|jnb     short loc_6B3AD4
006B3ABE|add     cx, 2001h
006B3AC3|adc     esi, 1
006B3AC6|and     cl, 7
006B3AC9|bswap   eax
006B3ACB|mov     [edi], al
006B3ACD|inc     edi
006B3ACE|cmp     esi, ebp
006B3AD0|jl      short loc_6B3AB4
006B3AD2|jmp     short loc_6B3B2A
006B3AD4|add     cx, 0E007h
006B3AD9|adc     esi, 1
006B3ADC|and     cl, 7
006B3ADF|mov     ebx, eax
006B3AE1|shr     ebx, 15h
006B3AE4|jnz     short loc_6B3AF8
006B3AE6|and     eax, 1C0000h
006B3AEB|shr     eax, 12h
006B3AEE|lea     edi, [edi+eax+2]
006B3AF2|cmp     esi, ebp
006B3AF4|jl      short loc_6B3AB4
006B3AF6|jmp     short loc_6B3B2A
006B3AF8|and     eax, 1C0000h
006B3AFD|shr     eax, 13h
006B3B00|jnb     short loc_6B3B0C
006B3B02|mov     dl, [edi+ebx-800h]
006B3B09|mov     [edi], dl
006B3B0B|inc     edi
006B3B0C|inc     eax
006B3B0D|mov     dl, [edi+ebx-800h]
006B3B14|mov     [edi], dl
006B3B16|mov     dl, [edi+ebx-7FFh]
006B3B1D|mov     [edi+1], dl
006B3B20|add     edi, 2
006B3B23|dec     eax
006B3B24|jnz     short loc_6B3B0D
006B3B26|cmp     esi, ebp
006B3B28|jl      short loc_6B3AB4
006B3B2A|pop     ebp
006B3B2B|mov     esi, [ebp+arg_8]
006B3B2E|sub     edi, esi
006B3B30|mov     esi, [ebp+arg_C]
006B3B33|mov     [esi], edi
006B3B35|xor     eax, eax
006B3B37|pop     edi
006B3B38|pop     esi
006B3B39|pop     ebx
006B3B3A|pop     ebp
006B3B3B|retn
006B3B3C|mov     esi, [ebp+arg_0]; jumptable 006B3676 case 180
006B3B3F|mov     edi, [ebp+arg_8]
006B3B42|xor     ecx, ecx
006B3B44|push    ebp
006B3B45|mov     ebp, [ebp+arg_4]
006B3B48|lea     ebp, [ebp+esi-1]
006B3B4C|mov     eax, [esi]
006B3B4E|bswap   eax
006B3B50|shl     eax, cl
006B3B52|shl     eax, 1
006B3B54|jnb     short loc_6B3B6C
006B3B56|add     cx, 2001h
006B3B5B|adc     esi, 1
006B3B5E|and     cl, 7
006B3B61|bswap   eax
006B3B63|mov     [edi], al
006B3B65|inc     edi
006B3B66|cmp     esi, ebp
006B3B68|jl      short loc_6B3B4C
006B3B6A|jmp     short loc_6B3BC1
006B3B6C|add     cx, 0
006B3B70|adc     esi, 2
006B3B73|and     cl, 7
006B3B76|mov     ebx, eax
006B3B78|shr     ebx, 15h
006B3B7B|jnz     short loc_6B3B8F
006B3B7D|and     eax, 1E0000h
006B3B82|shr     eax, 11h
006B3B85|lea     edi, [edi+eax+2]
006B3B89|cmp     esi, ebp
006B3B8B|jl      short loc_6B3B4C
006B3B8D|jmp     short loc_6B3BC1
006B3B8F|and     eax, 1E0000h
006B3B94|shr     eax, 12h
006B3B97|jnb     short loc_6B3BA3
006B3B99|mov     dl, [edi+ebx-800h]
006B3BA0|mov     [edi], dl
006B3BA2|inc     edi
006B3BA3|inc     eax
006B3BA4|mov     dl, [edi+ebx-800h]
006B3BAB|mov     [edi], dl
006B3BAD|mov     dl, [edi+ebx-7FFh]
006B3BB4|mov     [edi+1], dl
006B3BB7|add     edi, 2
006B3BBA|dec     eax
006B3BBB|jnz     short loc_6B3BA4
006B3BBD|cmp     esi, ebp
006B3BBF|jl      short loc_6B3B4C
006B3BC1|pop     ebp
006B3BC2|mov     esi, [ebp+arg_8]
006B3BC5|sub     edi, esi
006B3BC7|mov     esi, [ebp+arg_C]
006B3BCA|mov     [esi], edi
006B3BCC|xor     eax, eax
006B3BCE|pop     edi
006B3BCF|pop     esi
006B3BD0|pop     ebx
006B3BD1|pop     ebp
006B3BD2|retn
006B3BD3|mov     esi, [ebp+arg_0]; jumptable 006B3676 case 181
006B3BD6|mov     edi, [ebp+arg_8]
006B3BD9|xor     ecx, ecx
006B3BDB|push    ebp
006B3BDC|mov     ebp, [ebp+arg_4]
006B3BDF|lea     ebp, [ebp+esi-1]
006B3BE3|mov     eax, [esi]
006B3BE5|bswap   eax
006B3BE7|shl     eax, cl
006B3BE9|shl     eax, 1
006B3BEB|jnb     short loc_6B3C03
006B3BED|add     cx, 2001h
006B3BF2|adc     esi, 1
006B3BF5|and     cl, 7
006B3BF8|bswap   eax
006B3BFA|mov     [edi], al
006B3BFC|inc     edi
006B3BFD|cmp     esi, ebp
006B3BFF|jl      short loc_6B3BE3
006B3C01|jmp     short loc_6B3C59
006B3C03|add     cx, 2001h
006B3C08|adc     esi, 2
006B3C0B|and     cl, 7
006B3C0E|mov     ebx, eax
006B3C10|shr     ebx, 15h
006B3C13|jnz     short loc_6B3C27
006B3C15|and     eax, 1F0000h
006B3C1A|shr     eax, 10h
006B3C1D|lea     edi, [edi+eax+2]
006B3C21|cmp     esi, ebp
006B3C23|jl      short loc_6B3BE3
006B3C25|jmp     short loc_6B3C59
006B3C27|and     eax, 1F0000h
006B3C2C|shr     eax, 11h
006B3C2F|jnb     short loc_6B3C3B
006B3C31|mov     dl, [edi+ebx-800h]
006B3C38|mov     [edi], dl
006B3C3A|inc     edi
006B3C3B|inc     eax
006B3C3C|mov     dl, [edi+ebx-800h]
006B3C43|mov     [edi], dl
006B3C45|mov     dl, [edi+ebx-7FFh]
006B3C4C|mov     [edi+1], dl
006B3C4F|add     edi, 2
006B3C52|dec     eax
006B3C53|jnz     short loc_6B3C3C
006B3C55|cmp     esi, ebp
006B3C57|jl      short loc_6B3BE3
006B3C59|pop     ebp
006B3C5A|mov     esi, [ebp+arg_8]
006B3C5D|sub     edi, esi
006B3C5F|mov     esi, [ebp+arg_C]
006B3C62|mov     [esi], edi
006B3C64|xor     eax, eax
006B3C66|pop     edi
006B3C67|pop     esi
006B3C68|pop     ebx
006B3C69|pop     ebp
006B3C6A|retn
006B3C6B|mov     esi, [ebp+arg_0]; jumptable 006B3676 case 193
006B3C6E|mov     edi, [ebp+arg_8]
006B3C71|xor     ecx, ecx
006B3C73|push    ebp
006B3C74|mov     ebp, [ebp+arg_4]
006B3C77|lea     ebp, [ebp+esi-1]
006B3C7B|mov     eax, [esi]
006B3C7D|bswap   eax
006B3C7F|shl     eax, cl
006B3C81|shl     eax, 1
006B3C83|jnb     short loc_6B3C9B
006B3C85|add     cx, 2001h
006B3C8A|adc     esi, 1
006B3C8D|and     cl, 7
006B3C90|bswap   eax
006B3C92|mov     [edi], al
006B3C94|inc     edi
006B3C95|cmp     esi, ebp
006B3C97|jl      short loc_6B3C7B
006B3C99|jmp     short loc_6B3CF1
006B3C9B|add     cx, 0C006h
006B3CA0|adc     esi, 1
006B3CA3|and     cl, 7
006B3CA6|mov     ebx, eax
006B3CA8|shr     ebx, 14h
006B3CAB|jnz     short loc_6B3CBF
006B3CAD|and     eax, 80000h
006B3CB2|shr     eax, 13h
006B3CB5|lea     edi, [edi+eax+2]
006B3CB9|cmp     esi, ebp
006B3CBB|jl      short loc_6B3C7B
006B3CBD|jmp     short loc_6B3CF1
006B3CBF|and     eax, 80000h
006B3CC4|shr     eax, 14h
006B3CC7|jnb     short loc_6B3CD3
006B3CC9|mov     dl, [edi+ebx-1000h]
006B3CD0|mov     [edi], dl
006B3CD2|inc     edi
006B3CD3|inc     eax
006B3CD4|mov     dl, [edi+ebx-1000h]
006B3CDB|mov     [edi], dl
006B3CDD|mov     dl, [edi+ebx-0FFFh]
006B3CE4|mov     [edi+1], dl
006B3CE7|add     edi, 2
006B3CEA|dec     eax
006B3CEB|jnz     short loc_6B3CD4
006B3CED|cmp     esi, ebp
006B3CEF|jl      short loc_6B3C7B
006B3CF1|pop     ebp
006B3CF2|mov     esi, [ebp+arg_8]
006B3CF5|sub     edi, esi
006B3CF7|mov     esi, [ebp+arg_C]
006B3CFA|mov     [esi], edi
006B3CFC|xor     eax, eax
006B3CFE|pop     edi
006B3CFF|pop     esi
006B3D00|pop     ebx
006B3D01|pop     ebp
006B3D02|retn
006B3D03|mov     esi, [ebp+arg_0]; jumptable 006B3676 case 194
006B3D06|mov     edi, [ebp+arg_8]
006B3D09|xor     ecx, ecx
006B3D0B|push    ebp
006B3D0C|mov     ebp, [ebp+arg_4]
006B3D0F|lea     ebp, [ebp+esi-1]
006B3D13|mov     eax, [esi]
006B3D15|bswap   eax
006B3D17|shl     eax, cl
006B3D19|shl     eax, 1
006B3D1B|jnb     short loc_6B3D33
006B3D1D|add     cx, 2001h
006B3D22|adc     esi, 1
006B3D25|and     cl, 7
006B3D28|bswap   eax
006B3D2A|mov     [edi], al
006B3D2C|inc     edi
006B3D2D|cmp     esi, ebp
006B3D2F|jl      short loc_6B3D13
006B3D31|jmp     short loc_6B3D89
006B3D33|add     cx, 0E007h
006B3D38|adc     esi, 1
006B3D3B|and     cl, 7
006B3D3E|mov     ebx, eax
006B3D40|shr     ebx, 14h
006B3D43|jnz     short loc_6B3D57
006B3D45|and     eax, 0C0000h
006B3D4A|shr     eax, 12h
006B3D4D|lea     edi, [edi+eax+2]
006B3D51|cmp     esi, ebp
006B3D53|jl      short loc_6B3D13
006B3D55|jmp     short loc_6B3D89
006B3D57|and     eax, 0C0000h
006B3D5C|shr     eax, 13h
006B3D5F|jnb     short loc_6B3D6B
006B3D61|mov     dl, [edi+ebx-1000h]
006B3D68|mov     [edi], dl
006B3D6A|inc     edi
006B3D6B|inc     eax
006B3D6C|mov     dl, [edi+ebx-1000h]
006B3D73|mov     [edi], dl
006B3D75|mov     dl, [edi+ebx-0FFFh]
006B3D7C|mov     [edi+1], dl
006B3D7F|add     edi, 2
006B3D82|dec     eax
006B3D83|jnz     short loc_6B3D6C
006B3D85|cmp     esi, ebp
006B3D87|jl      short loc_6B3D13
006B3D89|pop     ebp
006B3D8A|mov     esi, [ebp+arg_8]
006B3D8D|sub     edi, esi
006B3D8F|mov     esi, [ebp+arg_C]
006B3D92|mov     [esi], edi
006B3D94|xor     eax, eax
006B3D96|pop     edi
006B3D97|pop     esi
006B3D98|pop     ebx
006B3D99|pop     ebp
006B3D9A|retn
006B3D9B|mov     esi, [ebp+arg_0]; jumptable 006B3676 case 195
006B3D9E|mov     edi, [ebp+arg_8]
006B3DA1|xor     ecx, ecx
006B3DA3|push    ebp
006B3DA4|mov     ebp, [ebp+arg_4]
006B3DA7|lea     ebp, [ebp+esi-1]
006B3DAB|mov     eax, [esi]
006B3DAD|bswap   eax
006B3DAF|shl     eax, cl
006B3DB1|shl     eax, 1
006B3DB3|jnb     short loc_6B3DCB
006B3DB5|add     cx, 2001h
006B3DBA|adc     esi, 1
006B3DBD|and     cl, 7
006B3DC0|bswap   eax
006B3DC2|mov     [edi], al
006B3DC4|inc     edi
006B3DC5|cmp     esi, ebp
006B3DC7|jl      short loc_6B3DAB
006B3DC9|jmp     short loc_6B3E20
006B3DCB|add     cx, 0
006B3DCF|adc     esi, 2
006B3DD2|and     cl, 7
006B3DD5|mov     ebx, eax
006B3DD7|shr     ebx, 14h
006B3DDA|jnz     short loc_6B3DEE
006B3DDC|and     eax, 0E0000h
006B3DE1|shr     eax, 11h
006B3DE4|lea     edi, [edi+eax+2]
006B3DE8|cmp     esi, ebp
006B3DEA|jl      short loc_6B3DAB
006B3DEC|jmp     short loc_6B3E20
006B3DEE|and     eax, 0E0000h
006B3DF3|shr     eax, 12h
006B3DF6|jnb     short loc_6B3E02
006B3DF8|mov     dl, [edi+ebx-1000h]
006B3DFF|mov     [edi], dl
006B3E01|inc     edi
006B3E02|inc     eax
006B3E03|mov     dl, [edi+ebx-1000h]
006B3E0A|mov     [edi], dl
006B3E0C|mov     dl, [edi+ebx-0FFFh]
006B3E13|mov     [edi+1], dl
006B3E16|add     edi, 2
006B3E19|dec     eax
006B3E1A|jnz     short loc_6B3E03
006B3E1C|cmp     esi, ebp
006B3E1E|jl      short loc_6B3DAB
006B3E20|pop     ebp
006B3E21|mov     esi, [ebp+arg_8]
006B3E24|sub     edi, esi
006B3E26|mov     esi, [ebp+arg_C]
006B3E29|mov     [esi], edi
006B3E2B|xor     eax, eax
006B3E2D|pop     edi
006B3E2E|pop     esi
006B3E2F|pop     ebx
006B3E30|pop     ebp
006B3E31|retn
006B3E32|mov     esi, [ebp+arg_0]; jumptable 006B3676 case 196
006B3E35|mov     edi, [ebp+arg_8]
006B3E38|xor     ecx, ecx
006B3E3A|push    ebp
006B3E3B|mov     ebp, [ebp+arg_4]
006B3E3E|lea     ebp, [ebp+esi-1]
006B3E42|mov     eax, [esi]
006B3E44|bswap   eax
006B3E46|shl     eax, cl
006B3E48|shl     eax, 1
006B3E4A|jnb     short loc_6B3E62
006B3E4C|add     cx, 2001h
006B3E51|adc     esi, 1
006B3E54|and     cl, 7
006B3E57|bswap   eax
006B3E59|mov     [edi], al
006B3E5B|inc     edi
006B3E5C|cmp     esi, ebp
006B3E5E|jl      short loc_6B3E42
006B3E60|jmp     short loc_6B3EB8
006B3E62|add     cx, 2001h
006B3E67|adc     esi, 2
006B3E6A|and     cl, 7
006B3E6D|mov     ebx, eax
006B3E6F|shr     ebx, 14h
006B3E72|jnz     short loc_6B3E86
006B3E74|and     eax, 0F0000h
006B3E79|shr     eax, 10h
006B3E7C|lea     edi, [edi+eax+2]
006B3E80|cmp     esi, ebp
006B3E82|jl      short loc_6B3E42
006B3E84|jmp     short loc_6B3EB8
006B3E86|and     eax, 0F0000h
006B3E8B|shr     eax, 11h
006B3E8E|jnb     short loc_6B3E9A
006B3E90|mov     dl, [edi+ebx-1000h]
006B3E97|mov     [edi], dl
006B3E99|inc     edi
006B3E9A|inc     eax
006B3E9B|mov     dl, [edi+ebx-1000h]
006B3EA2|mov     [edi], dl
006B3EA4|mov     dl, [edi+ebx-0FFFh]
006B3EAB|mov     [edi+1], dl
006B3EAE|add     edi, 2
006B3EB1|dec     eax
006B3EB2|jnz     short loc_6B3E9B
006B3EB4|cmp     esi, ebp
006B3EB6|jl      short loc_6B3E42
006B3EB8|pop     ebp
006B3EB9|mov     esi, [ebp+arg_8]
006B3EBC|sub     edi, esi
006B3EBE|mov     esi, [ebp+arg_C]
006B3EC1|mov     [esi], edi
006B3EC3|xor     eax, eax
006B3EC5|pop     edi
006B3EC6|pop     esi
006B3EC7|pop     ebx
006B3EC8|pop     ebp
006B3EC9|retn
006B3ECA|mov     esi, [ebp+arg_0]; jumptable 006B3676 case 197
006B3ECD|mov     edi, [ebp+arg_8]
006B3ED0|xor     ecx, ecx
006B3ED2|push    ebp
006B3ED3|mov     ebp, [ebp+arg_4]
006B3ED6|lea     ebp, [ebp+esi-1]
006B3EDA|mov     eax, [esi]
006B3EDC|bswap   eax
006B3EDE|shl     eax, cl
006B3EE0|shl     eax, 1
006B3EE2|jnb     short loc_6B3EFA
006B3EE4|add     cx, 2001h
006B3EE9|adc     esi, 1
006B3EEC|and     cl, 7
006B3EEF|bswap   eax
006B3EF1|mov     [edi], al
006B3EF3|inc     edi
006B3EF4|cmp     esi, ebp
006B3EF6|jl      short loc_6B3EDA
006B3EF8|jmp     short loc_6B3F50
006B3EFA|add     cx, 4002h
006B3EFF|adc     esi, 2
006B3F02|and     cl, 7
006B3F05|mov     ebx, eax
006B3F07|shr     ebx, 14h
006B3F0A|jnz     short loc_6B3F1E
006B3F0C|and     eax, 0F8000h
006B3F11|shr     eax, 0Fh
006B3F14|lea     edi, [edi+eax+2]
006B3F18|cmp     esi, ebp
006B3F1A|jl      short loc_6B3EDA
006B3F1C|jmp     short loc_6B3F50
006B3F1E|and     eax, 0F8000h
006B3F23|shr     eax, 10h
006B3F26|jnb     short loc_6B3F32
006B3F28|mov     dl, [edi+ebx-1000h]
006B3F2F|mov     [edi], dl
006B3F31|inc     edi
006B3F32|inc     eax
006B3F33|mov     dl, [edi+ebx-1000h]
006B3F3A|mov     [edi], dl
006B3F3C|mov     dl, [edi+ebx-0FFFh]
006B3F43|mov     [edi+1], dl
006B3F46|add     edi, 2
006B3F49|dec     eax
006B3F4A|jnz     short loc_6B3F33
006B3F4C|cmp     esi, ebp
006B3F4E|jl      short loc_6B3EDA
006B3F50|pop     ebp
006B3F51|mov     esi, [ebp+arg_8]
006B3F54|sub     edi, esi
006B3F56|mov     esi, [ebp+arg_C]
006B3F59|mov     [esi], edi
006B3F5B|xor     eax, eax
006B3F5D|pop     edi
006B3F5E|pop     esi
006B3F5F|pop     ebx
006B3F60|pop     ebp
006B3F61|retn
006B3F62|mov     eax, off_80D898; jumptable 006B3676 default case, cases 166-176,182-192
006B3F67|pop     edi
006B3F68|pop     esi
006B3F69|pop     ebx
006B3F6A|pop     ebp
006B3F6B|retn
