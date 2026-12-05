005D3860|sub     esp, 44h
005D3863|push    ebp
005D3864|mov     ebp, [esp+48h+arg_0]
005D3868|mov     eax, [ebp+0D4h]
005D386E|push    esi
005D386F|xor     esi, esi
005D3871|cmp     eax, esi
005D3873|jz      short loc_5D387E
005D3875|push    eax; Block
005D3876|call    j__free
005D387B|add     esp, 4
005D387E|mov     ecx, [esp+4Ch+arg_4]
005D3882|mov     [ebp+0D4h], esi
005D3888|mov     [ebp+0D8h], esi
005D388E|mov     [ebp+0DCh], esi
005D3894|mov     esi, [ecx]
005D3896|cmp     esi, [ecx+8]
005D3899|mov     [esp+4Ch+var_34], esi
005D389D|jge     loc_5D3B23
005D38A3|lea     eax, [esi+0Fh]
005D38A6|push    ebx
005D38A7|mov     [esp+50h+var_3C], eax
005D38AB|push    edi
005D38AC|lea     esp, [esp+0]
005D38B0|mov     ebx, [ecx+4]
005D38B3|mov     eax, [ecx+0Ch]
005D38B6|cmp     ebx, eax
005D38B8|mov     [esp+54h+var_44], 0FFFFFFFFh
005D38C0|mov     [esp+54h+var_38], ebx
005D38C4|jg      loc_5D3B04
005D38CA|jz      short loc_5D3947
005D38CC|mov     edi, [ebp+0B0h]
005D38D2|mov     edx, [ebp+0B4h]
005D38D8|mov     eax, esi
005D38DA|sub     eax, edi
005D38DC|mov     ecx, ebx
005D38DE|sub     ecx, edx
005D38E0|cdq
005D38E1|and     edx, 0Fh
005D38E4|add     eax, edx
005D38E6|mov     edi, eax
005D38E8|mov     eax, ecx
005D38EA|cdq
005D38EB|and     edx, 0Fh
005D38EE|add     eax, edx
005D38F0|mov     edx, [ebp+0B8h]
005D38F6|sar     eax, 4
005D38F9|mov     ecx, edx
005D38FB|imul    ecx, eax
005D38FE|mov     eax, [ebp+0C4h]
005D3904|sar     edi, 4
005D3907|add     ecx, edi
005D3909|cmp     word ptr [eax+ecx*2], 0
005D390E|jnz     short loc_5D392B
005D3910|add     edx, ecx
005D3912|cmp     word ptr [eax+edx*2], 0
005D3917|lea     edx, [eax+edx*2]
005D391A|jnz     short loc_5D392B
005D391C|cmp     word ptr [eax+ecx*2+2], 0
005D3922|jnz     short loc_5D392B
005D3924|cmp     word ptr [edx+2], 0
005D3929|jz      short loc_5D3943
005D392B|cmp     [esp+54h+var_44], 0FFFFFFFFh
005D3930|mov     ecx, [esp+54h+arg_4]
005D3934|jnz     loc_5D3AF2
005D393A|mov     [esp+54h+var_44], ebx
005D393E|jmp     loc_5D3AF2
005D3943|mov     ecx, [esp+54h+arg_4]
005D3947|mov     edx, [esp+54h+var_44]
005D394B|cmp     edx, 0FFFFFFFFh
005D394E|jz      loc_5D3AF2
005D3954|mov     edi, [ecx+8]
005D3957|mov     eax, [esp+54h+var_3C]
005D395B|cmp     eax, edi
005D395D|jge     short loc_5D3961
005D395F|mov     edi, eax
005D3961|mov     eax, [ecx]
005D3963|cmp     esi, eax
005D3965|jle     short loc_5D3969
005D3967|mov     eax, esi
005D3969|mov     ecx, dword_8F3768
005D396F|mov     esi, edx
005D3971|mov     edx, [ecx+0F0h]
005D3977|cmp     edx, eax
005D3979|mov     [esp+54h+var_20], eax
005D397D|mov     [esp+54h+var_18], edi
005D3981|jle     short loc_5D3987
005D3983|mov     [esp+54h+var_20], edx
005D3987|mov     eax, [ecx+0F4h]
005D398D|cmp     eax, [esp+54h+var_44]
005D3991|jle     short loc_5D3995
005D3993|mov     esi, eax
005D3995|mov     eax, [ecx+0F8h]
005D399B|cmp     eax, edi
005D399D|jge     short loc_5D39A3
005D399F|mov     [esp+54h+var_18], eax
005D39A3|mov     eax, [ecx+0FCh]
005D39A9|cmp     eax, ebx
005D39AB|jge     short loc_5D39AF
005D39AD|mov     ebx, eax
005D39AF|mov     eax, [esp+54h+var_20]
005D39B3|mov     ecx, [ecx+110h]
005D39B9|add     ecx, 834h
005D39BF|push    eax
005D39C0|mov     eax, esi
005D39C2|mov     edi, esi
005D39C4|mov     ebp, ebx
005D39C6|mov     [esp+58h+var_44], ecx
005D39CA|call    sub_524C10
005D39CF|imul    esi, 0B5h
005D39D5|mov     ecx, [esp+54h+var_44]
005D39D9|sar     esi, 8
005D39DC|sub     esi, eax
005D39DE|mov     eax, [esp+54h+var_20]
005D39E2|mov     [esp+54h+var_2C], esi
005D39E6|mov     esi, [esp+54h+var_18]
005D39EA|mov     [esp+54h+var_30], eax
005D39EE|push    esi
005D39EF|mov     eax, edi
005D39F1|call    sub_524C10
005D39F6|imul    edi, 0B5h
005D39FC|sar     edi, 8
005D39FF|sub     edi, eax
005D3A01|mov     [esp+54h+var_28], esi
005D3A05|mov     esi, [esp+54h+var_20]
005D3A09|mov     [esp+54h+var_24], edi
005D3A0D|mov     edi, [esp+54h+var_44]
005D3A11|push    esi
005D3A12|mov     eax, ebx
005D3A14|mov     ecx, edi
005D3A16|call    sub_524C10
005D3A1B|imul    ebx, 0B5h
005D3A21|sar     ebx, 8
005D3A24|mov     [esp+54h+var_44], esi
005D3A28|mov     esi, [esp+54h+var_18]
005D3A2C|sub     ebx, eax
005D3A2E|push    esi
005D3A2F|mov     eax, ebp
005D3A31|mov     ecx, edi
005D3A33|call    sub_524C10
005D3A38|imul    ebp, 0B5h
005D3A3E|sar     ebp, 8
005D3A41|sub     ebp, eax
005D3A43|mov     eax, ebp
005D3A45|cmp     ebx, eax
005D3A47|mov     [esp+54h+var_44], esi
005D3A4B|jle     short loc_5D3A4F
005D3A4D|mov     eax, ebx
005D3A4F|mov     ecx, [esp+54h+var_2C]
005D3A53|mov     edx, [esp+54h+var_24]
005D3A57|cmp     ecx, edx
005D3A59|jl      short loc_5D3A5D
005D3A5B|mov     ecx, edx
005D3A5D|mov     esi, [esp+54h+arg_0]
005D3A61|mov     edx, [esp+54h+var_20]
005D3A65|add     esi, 0D0h
005D3A6B|mov     [esp+54h+var_4], eax
005D3A6F|mov     eax, [esi+4]
005D3A72|test    eax, eax
005D3A74|mov     [esp+54h+var_C], ecx
005D3A78|mov     ecx, [esp+54h+var_18]
005D3A7C|mov     [esp+54h+var_10], edx
005D3A80|mov     [esp+54h+var_8], ecx
005D3A84|jnz     short loc_5D3A8A
005D3A86|xor     edx, edx
005D3A88|jmp     short loc_5D3A92
005D3A8A|mov     edx, [esi+8]
005D3A8D|sub     edx, eax
005D3A8F|sar     edx, 4
005D3A92|test    eax, eax
005D3A94|jz      short loc_5D3AC5
005D3A96|mov     ecx, [esi+0Ch]
005D3A99|sub     ecx, eax
005D3A9B|sar     ecx, 4
005D3A9E|cmp     edx, ecx
005D3AA0|jnb     short loc_5D3AC5
005D3AA2|mov     edx, [esp+54h+arg_4]
005D3AA6|mov     edi, [esi+8]
005D3AA9|push    edx
005D3AAA|lea     edx, [esp+58h+var_10]
005D3AAE|mov     ecx, 1
005D3AB3|mov     eax, edi
005D3AB5|call    sub_46EC80
005D3ABA|add     esp, 4
005D3ABD|add     edi, 10h
005D3AC0|mov     [esi+8], edi
005D3AC3|jmp     short loc_5D3ADA
005D3AC5|mov     eax, [esi+8]
005D3AC8|lea     ecx, [esp+54h+var_10]
005D3ACC|push    ecx
005D3ACD|push    eax
005D3ACE|mov     ecx, 1
005D3AD3|mov     edx, esi
005D3AD5|call    sub_5D4D10
005D3ADA|mov     ebx, [esp+54h+var_38]
005D3ADE|mov     esi, [esp+54h+var_34]
005D3AE2|mov     ebp, [esp+54h+arg_0]
005D3AE6|mov     ecx, [esp+54h+arg_4]
005D3AEA|mov     [esp+54h+var_44], 0FFFFFFFFh
005D3AF2|mov     eax, [ecx+0Ch]
005D3AF5|add     ebx, 10h
005D3AF8|cmp     ebx, eax
005D3AFA|mov     [esp+54h+var_38], ebx
005D3AFE|jle     loc_5D38CA
005D3B04|mov     edx, [esp+54h+var_3C]
005D3B08|mov     eax, [ecx+8]
005D3B0B|add     esi, 10h
005D3B0E|add     edx, 10h
005D3B11|cmp     esi, eax
005D3B13|mov     [esp+54h+var_34], esi
005D3B17|mov     [esp+54h+var_3C], edx
005D3B1B|jl      loc_5D38B0
005D3B21|pop     edi
005D3B22|pop     ebx
005D3B23|pop     esi
005D3B24|pop     ebp
005D3B25|add     esp, 44h
005D3B28|retn    8
