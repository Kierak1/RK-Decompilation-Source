004F36C0|push    0FFFFFFFFh
004F36C2|push    offset SEH_4F36C0
004F36C7|mov     eax, large fs:0
004F36CD|push    eax
004F36CE|mov     large fs:0, esp
004F36D5|sub     esp, 48h
004F36D8|mov     ecx, [esp+54h+arg_8]
004F36DC|push    ebx
004F36DD|push    ebp
004F36DE|mov     ebp, [esp+5Ch+arg_10]
004F36E2|lea     eax, [ecx+ebp]
004F36E5|cdq
004F36E6|sub     eax, edx
004F36E8|mov     ebx, eax
004F36EA|mov     eax, [esp+5Ch+arg_C]
004F36EE|push    esi
004F36EF|push    edi
004F36F0|mov     edi, [esp+64h+arg_4]
004F36F4|add     eax, edi
004F36F6|cdq
004F36F7|sub     eax, edx
004F36F9|mov     edx, [esp+64h+arg_C]
004F36FD|add     edx, 40h ; '@'
004F3700|sar     eax, 1
004F3702|mov     [esp+64h+arg_C], edx
004F3706|mov     edx, dword_8F3768
004F370C|mov     esi, eax
004F370E|mov     eax, [edx+0F0h]
004F3714|sar     ebx, 1
004F3716|sub     edi, 40h ; '@'
004F3719|add     ebp, 40h ; '@'
004F371C|sub     ecx, 40h ; '@'
004F371F|cmp     eax, edi
004F3721|mov     [esp+64h+var_20], ebx
004F3725|mov     [esp+64h+arg_10], ebp
004F3729|jle     short loc_4F372D
004F372B|mov     edi, eax
004F372D|mov     eax, [edx+0F4h]
004F3733|cmp     eax, ecx
004F3735|jle     short loc_4F3739
004F3737|mov     ecx, eax
004F3739|mov     eax, [edx+0F8h]
004F373F|cmp     eax, [esp+64h+arg_C]
004F3743|jge     short loc_4F3749
004F3745|mov     [esp+64h+arg_C], eax
004F3749|mov     edx, [edx+0FCh]
004F374F|cmp     edx, ebp
004F3751|jge     short loc_4F3759
004F3753|mov     [esp+64h+arg_10], edx
004F3757|mov     ebp, edx
004F3759|mov     edx, [esp+64h+arg_C]
004F375D|sub     edx, edi
004F375F|inc     edx
004F3760|cmp     edx, 800h
004F3766|jle     short loc_4F3778
004F3768|lea     eax, [esi+400h]
004F376E|lea     edi, [esi-400h]
004F3774|mov     [esp+64h+arg_C], eax
004F3778|mov     edx, ebp
004F377A|sub     edx, ecx
004F377C|inc     edx
004F377D|cmp     edx, 800h
004F3783|jle     short loc_4F3797
004F3785|lea     ecx, [ebx-400h]
004F378B|add     ebx, 400h
004F3791|mov     [esp+64h+arg_10], ebx
004F3795|mov     ebp, ebx
004F3797|mov     ebx, [esp+64h+arg_C]
004F379B|mov     eax, [esp+64h+arg_C]
004F379F|and     ebx, 0FFFFFF80h
004F37A2|and     edi, 0FFFFFF80h
004F37A5|and     ecx, 0FFFFFF80h
004F37A8|and     ebp, 0FFFFFF80h
004F37AB|cmp     ebx, eax
004F37AD|mov     [esp+64h+var_34], edi
004F37B1|mov     [esp+64h+var_54], ecx
004F37B5|mov     [esp+64h+var_50], ebx
004F37B9|mov     [esp+64h+var_4C], ebp
004F37BD|jge     short loc_4F37C9
004F37BF|add     ebx, 80h
004F37C5|mov     [esp+64h+var_50], ebx
004F37C9|cmp     ebp, [esp+64h+arg_10]
004F37CD|jge     short loc_4F37D9
004F37CF|add     ebp, 80h
004F37D5|mov     [esp+64h+var_4C], ebp
004F37D9|mov     edx, ebp
004F37DB|sub     edx, [esp+64h+arg_10]
004F37DF|cmp     edx, 40h ; '@'
004F37E2|jle     short loc_4F37F6
004F37E4|test    ecx, ecx
004F37E6|jle     short loc_4F37F6
004F37E8|sub     ecx, 40h ; '@'
004F37EB|sub     ebp, 40h ; '@'
004F37EE|mov     [esp+64h+var_54], ecx
004F37F2|mov     [esp+64h+var_4C], ebp
004F37F6|mov     ecx, ebx
004F37F8|sub     ecx, eax
004F37FA|cmp     ecx, 40h ; '@'
004F37FD|jle     short loc_4F3811
004F37FF|test    edi, edi
004F3801|jle     short loc_4F3811
004F3803|sub     edi, 40h ; '@'
004F3806|sub     ebx, 40h ; '@'
004F3809|mov     [esp+64h+var_34], edi
004F380D|mov     [esp+64h+var_50], ebx
004F3811|lea     eax, [ebx+edi]
004F3814|cdq
004F3815|sub     eax, edx
004F3817|mov     edx, [esp+64h+var_54]
004F381B|mov     ecx, eax
004F381D|lea     eax, [edx+ebp]
004F3820|cdq
004F3821|sub     eax, edx
004F3823|mov     edx, [esp+64h+var_20]
004F3827|sar     ecx, 1
004F3829|sar     eax, 1
004F382B|sub     esi, ecx
004F382D|sub     edx, eax
004F382F|mov     eax, esi
004F3831|mov     esi, [esp+64h+arg_0]
004F3835|mov     [esi+54h], eax
004F3838|mov     [esi+58h], edx
004F383B|mov     ecx, [esi+54h]
004F383E|mov     eax, edx
004F3840|sub     eax, 40h ; '@'
004F3843|sub     ecx, 40h ; '@'
004F3846|push    2Ch ; ','; Size
004F3848|mov     [esi+54h], ecx
004F384B|mov     [esi+58h], eax
004F384E|call    ??2@YAPAXI@Z; operator new(uint)
004F3853|add     esp, 4
004F3856|mov     [esp+64h+arg_4], eax
004F385A|test    eax, eax
004F385C|mov     [esp+64h+var_4], 0
004F3864|jz      short loc_4F3880
004F3866|mov     edx, [esp+64h+var_54]
004F386A|mov     ecx, ebp
004F386C|sub     ecx, edx
004F386E|mov     edx, ebx
004F3870|sub     edx, edi
004F3872|push    edx
004F3873|push    eax
004F3874|mov     edx, 1
004F3879|call    sub_4F6170
004F387E|jmp     short loc_4F3882
004F3880|xor     eax, eax
004F3882|mov     [esp+64h+var_4], 0FFFFFFFFh
004F388A|push    2Ch ; ','; Size
004F388C|mov     [esi+50h], eax
004F388F|call    ??2@YAPAXI@Z; operator new(uint)
004F3894|add     esp, 4
004F3897|mov     [esp+64h+arg_4], eax
004F389B|test    eax, eax
004F389D|mov     edx, 1
004F38A2|mov     [esp+64h+var_4], edx
004F38A6|jz      short loc_4F38B9
004F38A8|sub     ebx, edi
004F38AA|mov     ecx, ebp
004F38AC|sub     ecx, [esp+64h+var_54]
004F38B0|push    ebx
004F38B1|push    eax
004F38B2|call    sub_4F5AC0
004F38B7|jmp     short loc_4F38BB
004F38B9|xor     eax, eax
004F38BB|mov     ebx, dword_8F3768
004F38C1|mov     [esi+4Ch], eax
004F38C4|mov     eax, [esp+64h+var_54]
004F38C8|mov     ecx, [ebx+110h]
004F38CE|mov     edx, eax
004F38D0|shr     edx, 5
004F38D3|imul    edx, [ecx+84Ch]
004F38DA|mov     ecx, [ecx+83Ch]
004F38E0|mov     esi, edi
004F38E2|shr     esi, 7
004F38E5|add     edx, esi
004F38E7|mov     esi, [ecx+edx*4]
004F38EA|lea     edx, [ecx+edx*4]
004F38ED|mov     ecx, edi
004F38EF|shr     ecx, 5
004F38F2|and     ecx, 3
004F38F5|shl     ecx, 3
004F38F8|shr     esi, cl
004F38FA|mov     ecx, eax
004F38FC|mov     [esp+64h+arg_4], ecx
004F3900|and     esi, 0FFh
004F3906|cmp     eax, ebp
004F3908|mov     [esp+64h+var_3C], esi
004F390C|jge     loc_4F3C73
004F3912|cmp     edi, [esp+64h+var_50]
004F3916|mov     edx, edi
004F3918|jge     short loc_4F3975
004F391A|mov     eax, [ebx+110h]
004F3920|mov     ebp, ecx
004F3922|shr     ebp, 5
004F3925|imul    ebp, [eax+84Ch]
004F392C|mov     eax, [eax+83Ch]
004F3932|mov     [esp+64h+var_30], eax
004F3936|mov     eax, [esp+64h+var_30]
004F393A|mov     ecx, edx
004F393C|shr     ecx, 7
004F393F|add     ecx, ebp
004F3941|lea     eax, [eax+ecx*4]
004F3944|mov     eax, [eax]
004F3946|mov     ecx, edx
004F3948|shr     ecx, 5
004F394B|and     ecx, 3
004F394E|shl     ecx, 3
004F3951|shr     eax, cl
004F3953|and     eax, 0FFh
004F3958|cmp     eax, esi
004F395A|jge     short loc_4F395E
004F395C|mov     esi, eax
004F395E|mov     eax, [esp+64h+var_50]
004F3962|add     edx, 20h ; ' '
004F3965|cmp     edx, eax
004F3967|jl      short loc_4F3936
004F3969|mov     ebp, [esp+64h+var_4C]
004F396D|mov     ecx, [esp+64h+arg_4]
004F3971|mov     eax, [esp+64h+var_54]
004F3975|add     ecx, 20h ; ' '
004F3978|cmp     ecx, ebp
004F397A|mov     [esp+64h+arg_4], ecx
004F397E|jl      short loc_4F3912
004F3980|cmp     eax, ebp
004F3982|mov     [esp+64h+var_3C], esi
004F3986|jge     loc_4F3C73
004F398C|mov     ecx, [esp+64h+var_4C]
004F3990|lea     ebp, [eax+20h]
004F3993|sub     ecx, [esp+64h+var_54]
004F3997|dec     ecx
004F3998|shr     ecx, 5
004F399B|inc     ecx
004F399C|mov     [esp+64h+var_48], 0
004F39A4|mov     [esp+64h+arg_4], ebp
004F39A8|mov     [esp+64h+var_30], ecx
004F39AC|lea     esp, [esp+0]
004F39B0|mov     eax, [esp+64h+var_50]
004F39B4|cmp     edi, eax
004F39B6|jge     loc_4F3C56
004F39BC|mov     ecx, [esp+64h+var_48]
004F39C0|sub     eax, edi
004F39C2|shr     ecx, 6
004F39C5|shr     ebp, 6
004F39C8|mov     edx, 0FFFFFFE0h
004F39CD|sub     edx, edi
004F39CF|dec     eax
004F39D0|shr     eax, 5
004F39D3|inc     eax
004F39D4|mov     [esp+64h+var_28], ecx
004F39D8|mov     [esp+64h+var_44], ebp
004F39DC|lea     esi, [edi+20h]
004F39DF|mov     [esp+64h+var_2C], edx
004F39E3|mov     [esp+64h+var_38], eax
004F39E7|jmp     short loc_4F39F1
004F39E9|mov     ebp, [esp+64h+var_44]
004F39ED|mov     edx, [esp+64h+var_2C]
004F39F1|mov     eax, [ebx+110h]
004F39F7|mov     edi, [eax+8A4h]
004F39FD|imul    edi, ebp
004F3A00|add     eax, 88Ch
004F3A05|mov     ecx, esi
004F3A07|shr     ecx, 8
004F3A0A|add     edi, ecx
004F3A0C|mov     [esp+64h+var_24], ecx
004F3A10|mov     ecx, [eax+8]
004F3A13|lea     eax, [ecx+edi*4]
004F3A16|mov     eax, [eax]
004F3A18|mov     edi, esi
004F3A1A|shr     edi, 6
004F3A1D|and     edi, 3
004F3A20|shl     edi, 3
004F3A23|mov     ecx, edi
004F3A25|shr     eax, cl
004F3A27|mov     ecx, [esp+64h+arg_0]
004F3A2B|mov     ecx, [ecx+50h]
004F3A2E|mov     ebx, [ecx+18h]
004F3A31|imul    ebx, [esp+64h+var_28]
004F3A36|mov     ecx, [ecx+8]
004F3A39|add     edx, esi
004F3A3B|mov     ebp, edx
004F3A3D|shr     ebp, 8
004F3A40|add     ebx, ebp
004F3A42|lea     ebx, [ecx+ebx*4]
004F3A45|mov     ecx, edx
004F3A47|shr     ecx, 6
004F3A4A|and     ecx, 3
004F3A4D|shl     ecx, 3
004F3A50|mov     ebp, 0FFh
004F3A55|shl     ebp, cl
004F3A57|mov     [esp+64h+var_1C], ebx
004F3A5B|and     eax, 0FFh
004F3A60|mov     [esp+64h+var_54], 0
004F3A68|not     ebp
004F3A6A|and     ebp, [ebx]
004F3A6C|mov     ebx, eax
004F3A6E|shl     ebx, cl
004F3A70|mov     ecx, [esp+64h+var_1C]
004F3A74|or      ebp, ebx
004F3A76|mov     ebx, eax
004F3A78|imul    ebx, 84h
004F3A7E|mov     [ecx], ebp
004F3A80|mov     ecx, dword_8F3730
004F3A86|mov     ecx, [ecx+470h]
004F3A8C|mov     ebp, [ebx+ecx+1Ch]
004F3A90|mov     ebx, dword_8F3768
004F3A96|test    ebp, ebp
004F3A98|mov     ebp, [esp+64h+arg_4]
004F3A9C|mov     [esp+64h+var_40], ecx
004F3AA0|jnz     loc_4F3B9C
004F3AA6|jmp     short loc_4F3AB0
004F3AA8|align 10h
004F3AB0|mov     ecx, [esp+64h+var_54]
004F3AB4|cmp     ecx, 3
004F3AB7|jge     loc_4F3B9C
004F3ABD|sub     ecx, 0
004F3AC0|jz      short loc_4F3B2C
004F3AC2|dec     ecx
004F3AC3|jz      short loc_4F3AFF
004F3AC5|dec     ecx
004F3AC6|jnz     loc_4F3B78
004F3ACC|cmp     esi, [esp+64h+var_50]
004F3AD0|jge     loc_4F3B78
004F3AD6|mov     ecx, [ebx+110h]
004F3ADC|mov     ebx, [ecx+8A4h]
004F3AE2|imul    ebx, [esp+64h+var_44]
004F3AE7|add     ecx, 88Ch
004F3AED|mov     ecx, [ecx+8]
004F3AF0|lea     eax, [esi+20h]
004F3AF3|mov     ebp, eax
004F3AF5|shr     ebp, 8
004F3AF8|add     ebx, ebp
004F3AFA|lea     ebx, [ecx+ebx*4]
004F3AFD|jmp     short loc_4F3B5E
004F3AFF|cmp     ebp, [esp+64h+var_4C]
004F3B03|jge     short loc_4F3B78
004F3B05|mov     eax, [ebx+110h]
004F3B0B|mov     ecx, [esp+64h+var_24]
004F3B0F|add     eax, 88Ch
004F3B14|add     ebp, 20h ; ' '
004F3B17|shr     ebp, 6
004F3B1A|imul    ebp, [eax+18h]
004F3B1E|mov     eax, [eax+8]
004F3B21|add     ebp, ecx
004F3B23|lea     eax, [eax+ebp*4]
004F3B26|mov     eax, [eax]
004F3B28|mov     ecx, edi
004F3B2A|jmp     short loc_4F3B71
004F3B2C|cmp     ebp, [esp+64h+var_4C]
004F3B30|jge     short loc_4F3B78
004F3B32|cmp     esi, [esp+64h+var_50]
004F3B36|jge     short loc_4F3B78
004F3B38|mov     ecx, [ebx+110h]
004F3B3E|add     ebp, 20h ; ' '
004F3B41|add     ecx, 88Ch
004F3B47|shr     ebp, 6
004F3B4A|imul    ebp, [ecx+18h]
004F3B4E|mov     ecx, [ecx+8]
004F3B51|lea     eax, [esi+20h]
004F3B54|mov     ebx, eax
004F3B56|shr     ebx, 8
004F3B59|add     ebp, ebx
004F3B5B|lea     ebx, [ecx+ebp*4]
004F3B5E|shr     eax, 6
004F3B61|and     eax, 3
004F3B64|shl     eax, 3
004F3B67|mov     ecx, eax
004F3B69|mov     eax, [ebx]
004F3B6B|mov     ebx, dword_8F3768
004F3B71|shr     eax, cl
004F3B73|and     eax, 0FFh
004F3B78|mov     ecx, [esp+64h+var_54]
004F3B7C|mov     ebp, [esp+64h+var_40]
004F3B80|inc     ecx
004F3B81|mov     [esp+64h+var_54], ecx
004F3B85|mov     ecx, eax
004F3B87|imul    ecx, 84h
004F3B8D|cmp     dword ptr [ecx+ebp+1Ch], 0
004F3B92|mov     ebp, [esp+64h+arg_4]
004F3B96|jz      loc_4F3AB0
004F3B9C|mov     ecx, [esp+64h+var_40]
004F3BA0|imul    eax, 84h
004F3BA6|mov     edi, [eax+ecx+1Ch]
004F3BAA|test    edi, edi
004F3BAC|jz      loc_4F3C3C
004F3BB2|mov     ecx, [ebx+110h]
004F3BB8|add     ebp, 20h ; ' '
004F3BBB|add     ecx, 834h
004F3BC1|shr     ebp, 5
004F3BC4|imul    ebp, [ecx+18h]
004F3BC8|mov     ecx, [ecx+8]
004F3BCB|lea     eax, [esi+20h]
004F3BCE|mov     edi, eax
004F3BD0|shr     eax, 5
004F3BD3|and     eax, 3
004F3BD6|shl     eax, 3
004F3BD9|shr     edi, 7
004F3BDC|add     ebp, edi
004F3BDE|lea     ebp, [ecx+ebp*4]
004F3BE1|mov     ecx, [esp+64h+var_48]
004F3BE5|mov     [esp+64h+var_10], eax
004F3BE9|mov     eax, [esp+64h+arg_0]
004F3BED|mov     eax, [eax+4Ch]
004F3BF0|shr     ecx, 5
004F3BF3|imul    ecx, [eax+18h]
004F3BF7|mov     eax, [eax+8]
004F3BFA|mov     edi, edx
004F3BFC|shr     edi, 7
004F3BFF|add     ecx, edi
004F3C01|lea     edi, [eax+ecx*4]
004F3C04|mov     eax, [ebp+0]
004F3C07|mov     ecx, [esp+64h+var_10]
004F3C0B|mov     ebp, [esp+64h+var_3C]
004F3C0F|shr     eax, cl
004F3C11|shr     edx, 5
004F3C14|and     edx, 3
004F3C17|shl     edx, 3
004F3C1A|and     eax, 0FFh
004F3C1F|sub     eax, ebp
004F3C21|mov     ecx, edx
004F3C23|mov     ebp, 0FFh
004F3C28|shl     ebp, cl
004F3C2A|mov     ecx, [edi]
004F3C2C|not     ebp
004F3C2E|and     ebp, ecx
004F3C30|mov     ecx, edx
004F3C32|shl     eax, cl
004F3C34|or      ebp, eax
004F3C36|mov     [edi], ebp
004F3C38|mov     ebp, [esp+64h+arg_4]
004F3C3C|mov     eax, [esp+64h+var_38]
004F3C40|add     esi, 20h ; ' '
004F3C43|dec     eax
004F3C44|mov     [esp+64h+var_38], eax
004F3C48|jnz     loc_4F39E9
004F3C4E|mov     ecx, [esp+64h+var_30]
004F3C52|mov     edi, [esp+64h+var_34]
004F3C56|mov     edx, [esp+64h+var_48]
004F3C5A|add     ebp, 20h ; ' '
004F3C5D|add     edx, 20h ; ' '
004F3C60|dec     ecx
004F3C61|mov     [esp+64h+arg_4], ebp
004F3C65|mov     [esp+64h+var_48], edx
004F3C69|mov     [esp+64h+var_30], ecx
004F3C6D|jnz     loc_4F39B0
004F3C73|mov     ecx, [esp+64h+var_C]
004F3C77|pop     edi
004F3C78|pop     esi
004F3C79|pop     ebp
004F3C7A|pop     ebx
004F3C7B|mov     large fs:0, ecx
004F3C82|add     esp, 54h
004F3C85|retn    14h
