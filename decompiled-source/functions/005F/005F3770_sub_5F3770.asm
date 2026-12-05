005F3770|sub     esp, 3Ch
005F3773|push    ebp
005F3774|push    esi
005F3775|mov     ebp, ecx
005F3777|mov     eax, [ebp+54h]
005F377A|push    edi
005F377B|xor     edi, edi
005F377D|cmp     eax, edi
005F377F|mov     [esp+48h+var_38], 0
005F3784|jz      loc_5F38A1
005F378A|mov     eax, [eax+4]
005F378D|mov     ecx, [ebp+4]
005F3790|cmp     ecx, eax
005F3792|jbe     short loc_5F3796
005F3794|mov     eax, ecx
005F3796|cmp     eax, 32h ; '2'
005F3799|mov     [ebp+4], eax
005F379C|jnb     short loc_5F37BD
005F379E|mov     eax, [esp+48h+arg_0]
005F37A2|mov     [eax+4], di
005F37A6|mov     [eax+6], di
005F37AA|pop     edi
005F37AB|or      ecx, 0FFFFFFFFh
005F37AE|pop     esi
005F37AF|mov     [eax], cx
005F37B2|mov     [eax+2], cx
005F37B6|pop     ebp
005F37B7|add     esp, 3Ch
005F37BA|retn    0Ch
005F37BD|cmp     dword_8F372C, edi
005F37C3|jz      loc_5F3B44
005F37C9|mov     esi, [esp+48h+arg_4]
005F37CD|cmp     [esi+10h], edi
005F37D0|jz      loc_5F3B44
005F37D6|mov     eax, [ebp+4Ch]
005F37D9|fld     dword ptr [ebp+40h]
005F37DC|mov     ecx, [ebp+48h]
005F37DF|mov     edx, [ebp+44h]
005F37E2|push    ebx
005F37E3|push    edi
005F37E4|push    eax
005F37E5|push    ecx
005F37E6|push    edx
005F37E7|call    __ftol2
005F37EC|fld     dword ptr [ebp+3Ch]
005F37EF|mov     ebx, eax
005F37F1|call    __ftol2
005F37F6|push    eax
005F37F7|push    ebp
005F37F8|mov     eax, ebx
005F37FA|call    sub_5F2E20
005F37FF|mov     bl, al
005F3801|cmp     [ebp+64h], edi
005F3804|jnz     short loc_5F3813
005F3806|mov     ecx, esi
005F3808|call    sub_5F96D0
005F380D|mov     eax, [eax+8]
005F3810|mov     [ebp+64h], eax
005F3813|cmp     dword ptr [esi+10h], 1
005F3817|jbe     short loc_5F3874
005F3819|lea     esp, [esp+0]
005F3820|mov     edx, [esi+0Ch]
005F3823|mov     ecx, [esi+8]
005F3826|mov     eax, edx
005F3828|cmp     ecx, eax
005F382A|ja      short loc_5F382E
005F382C|sub     eax, ecx
005F382E|mov     ecx, [esi+4]
005F3831|mov     eax, [ecx+eax*4]
005F3834|mov     ecx, [eax+0Ch]
005F3837|add     ecx, [eax+8]
005F383A|add     ecx, [ebp+4]
005F383D|cmp     ecx, [esp+4Ch+arg_8]
005F3841|jnb     short loc_5F3874
005F3843|cmp     [esi+10h], edi
005F3846|jz      short loc_5F386E
005F3848|mov     eax, [esi+4]
005F384B|mov     ecx, [eax+edx*4]
005F384E|mov     edx, [ecx]
005F3850|push    edi
005F3851|call    dword ptr [edx]
005F3853|mov     edx, [esi+0Ch]
005F3856|mov     ecx, [esi+8]
005F3859|inc     edx
005F385A|mov     eax, edx
005F385C|cmp     ecx, eax
005F385E|mov     [esi+0Ch], edx
005F3861|ja      short loc_5F3866
005F3863|mov     [esi+0Ch], edi
005F3866|dec     dword ptr [esi+10h]
005F3869|jnz     short loc_5F386E
005F386B|mov     [esi+0Ch], edi
005F386E|cmp     dword ptr [esi+10h], 1
005F3872|ja      short loc_5F3820
005F3874|mov     edx, [esp+4Ch+arg_8]
005F3878|mov     ecx, [ebp+64h]
005F387B|mov     edi, [esi+0Ch]
005F387E|sub     edx, ecx
005F3880|cmp     edx, 32h ; '2'
005F3883|sbb     al, al
005F3885|inc     al
005F3887|or      bl, al
005F3889|cmp     edx, 32h ; '2'
005F388C|mov     [esp+4Ch+var_38], bl
005F3890|mov     ebx, esi
005F3892|mov     [esp+4Ch+var_3C], edx
005F3896|mov     [esp+4Ch+var_2C], ebx
005F389A|mov     [esp+4Ch+var_28], edi
005F389E|jnb     short loc_5F38D0
005F38A0|pop     ebx
005F38A1|mov     edx, dword ptr [esp+48h+var_38]
005F38A5|push    edx
005F38A6|lea     eax, [esp+4Ch+var_2C]
005F38AA|push    eax
005F38AB|mov     eax, ebp
005F38AD|call    sub_5F3B70
005F38B2|mov     eax, [esp+48h+arg_0]
005F38B6|mov     ecx, [esp+48h+var_2C]
005F38BA|mov     edx, [esp+48h+var_28]
005F38BE|pop     edi
005F38BF|pop     esi
005F38C0|mov     [eax], ecx
005F38C2|mov     [eax+4], edx
005F38C5|pop     ebp
005F38C6|add     esp, 3Ch
005F38C9|retn    0Ch
005F38CC|mov     edi, [esp+4Ch+var_28]
005F38D0|mov     ecx, [ebx+8]
005F38D3|cmp     ecx, edi
005F38D5|mov     eax, edi
005F38D7|ja      short loc_5F38DB
005F38D9|sub     eax, ecx
005F38DB|mov     ecx, [ebx+4]
005F38DE|mov     esi, [ecx+eax*4]
005F38E1|mov     eax, [ebp+4]
005F38E4|cmp     edx, eax
005F38E6|jbe     short loc_5F38F5
005F38E8|mov     edx, [esp+4Ch+arg_8]
005F38EC|sub     edx, eax
005F38EE|mov     [ebp+64h], edx
005F38F1|mov     [esp+4Ch+var_3C], eax
005F38F5|mov     eax, [esp+4Ch+arg_4]
005F38F9|mov     ecx, [eax+0Ch]
005F38FC|mov     edx, [eax+10h]
005F38FF|add     ecx, edx
005F3901|inc     edi
005F3902|cmp     ebx, eax
005F3904|mov     [esp+4Ch+var_34], ecx
005F3908|jnz     short loc_5F390E
005F390A|cmp     edi, ecx
005F390C|jz      short loc_5F3934
005F390E|mov     ecx, [ebx+8]
005F3911|cmp     ecx, edi
005F3913|mov     eax, edi
005F3915|ja      short loc_5F3919
005F3917|sub     eax, ecx
005F3919|mov     ecx, [ebx+4]
005F391C|mov     edx, [ecx+eax*4]
005F391F|mov     eax, [edx+8]
005F3922|cmp     eax, [ebp+64h]
005F3925|ja      short loc_5F3934
005F3927|mov     [esp+4Ch+var_2C], ebx
005F392B|mov     [esp+4Ch+var_28], edi
005F392F|jmp     loc_5F3B32
005F3934|mov     eax, [esi+8]
005F3937|mov     ecx, [ebp+64h]
005F393A|cmp     eax, ecx
005F393C|jbe     short loc_5F39BC
005F393E|mov     eax, dword_8F3768
005F3943|mov     ecx, [esi+10h]
005F3946|cmp     ecx, [eax+0F0h]
005F394C|jl      short loc_5F3969
005F394E|cmp     ecx, [eax+0F8h]
005F3954|jg      short loc_5F3969
005F3956|mov     ecx, [esi+14h]
005F3959|cmp     ecx, [eax+0F4h]
005F395F|jl      short loc_5F3969
005F3961|cmp     ecx, [eax+0FCh]
005F3967|jle     short loc_5F3976
005F3969|mov     [esp+4Ch+var_2C], ebx
005F396D|mov     [esp+4Ch+var_28], edi
005F3971|jmp     loc_5F3B32
005F3976|fild    dword ptr [esi+10h]
005F3979|mov     ecx, [esi+50h]
005F397C|mov     [esp+4Ch+var_1C], ecx
005F3980|lea     eax, [ebp+3Ch]
005F3983|fstp    [esp+4Ch+var_24]
005F3987|mov     edx, [esp+4Ch+var_24]
005F398B|fild    dword ptr [esi+14h]
005F398E|mov     [eax], edx
005F3990|mov     edx, [esp+4Ch+var_1C]
005F3994|push    1
005F3996|fstp    [esp+50h+var_20]
005F399A|mov     ecx, [esp+50h+var_20]
005F399E|mov     [eax+4], ecx
005F39A1|mov     [eax+8], edx
005F39A4|mov     eax, [esi+24h]
005F39A7|mov     ecx, [esi+20h]
005F39AA|mov     edx, [esi+50h]
005F39AD|push    eax
005F39AE|mov     eax, [esi+10h]
005F39B1|push    ecx
005F39B2|push    edx
005F39B3|push    eax
005F39B4|mov     eax, [esi+14h]
005F39B7|jmp     loc_5F3AC7
005F39BC|mov     edx, [esi+0Ch]
005F39BF|add     edx, eax
005F39C1|cmp     edx, ecx
005F39C3|ja      short loc_5F3A3A
005F39C5|cmp     ebx, [esp+4Ch+arg_4]
005F39C9|jnz     short loc_5F3969
005F39CB|cmp     edi, [esp+4Ch+var_34]
005F39CF|jnz     short loc_5F3969
005F39D1|mov     eax, dword_8F3768
005F39D6|lea     edx, [esi+18h]
005F39D9|add     eax, 0F0h
005F39DE|call    sub_40A990
005F39E3|test    al, al
005F39E5|jnz     short loc_5F39F4
005F39E7|mov     [esp+4Ch+var_2C], ebx
005F39EB|mov     [esp+4Ch+var_28], edi
005F39EF|jmp     loc_5F3B32
005F39F4|fild    dword ptr [esi+18h]
005F39F7|mov     eax, [esi+54h]
005F39FA|mov     [esp+4Ch+var_10], eax
005F39FE|lea     eax, [ebp+3Ch]
005F3A01|fstp    [esp+4Ch+var_18]
005F3A05|mov     ecx, [esp+4Ch+var_18]
005F3A09|fild    dword ptr [esi+1Ch]
005F3A0C|mov     [eax], ecx
005F3A0E|mov     ecx, [esp+4Ch+var_10]
005F3A12|push    1
005F3A14|fstp    [esp+50h+var_14]
005F3A18|mov     edx, [esp+50h+var_14]
005F3A1C|mov     [eax+4], edx
005F3A1F|mov     [eax+8], ecx
005F3A22|mov     edx, [esi+24h]
005F3A25|mov     eax, [esi+20h]
005F3A28|mov     ecx, [esi+54h]
005F3A2B|push    edx
005F3A2C|mov     edx, [esi+18h]
005F3A2F|push    eax
005F3A30|mov     eax, [esi+1Ch]
005F3A33|push    ecx
005F3A34|push    edx
005F3A35|jmp     loc_5F3AC7
005F3A3A|sub     ecx, [esi+8]
005F3A3D|mov     eax, [esi+28h]
005F3A40|imul    eax, ecx
005F3A43|cdq
005F3A44|and     edx, 3FFh
005F3A4A|add     eax, edx
005F3A4C|mov     edi, eax
005F3A4E|mov     eax, [esi+10h]
005F3A51|sar     edi, 0Ah
005F3A54|add     edi, eax
005F3A56|mov     eax, [esi+2Ch]
005F3A59|imul    eax, ecx
005F3A5C|cdq
005F3A5D|and     edx, 3FFh
005F3A63|add     eax, edx
005F3A65|mov     edx, [esi+14h]
005F3A68|mov     [esp+4Ch+var_34], edi
005F3A6C|sar     eax, 0Ah
005F3A6F|add     eax, edx
005F3A71|test    ecx, ecx
005F3A73|fild    [esp+4Ch+var_34]
005F3A77|mov     [esp+4Ch+var_30], eax
005F3A7B|fstp    [esp+4Ch+var_C]
005F3A7F|fild    [esp+4Ch+var_30]
005F3A83|mov     [esp+4Ch+var_30], ecx
005F3A87|fstp    [esp+4Ch+var_8]
005F3A8B|fild    [esp+4Ch+var_30]
005F3A8F|jge     short loc_5F3A97
005F3A91|fadd    ds:flt_7E424C
005F3A97|fmul    dword ptr [esi+58h]
005F3A9A|mov     edx, [esp+4Ch+var_C]
005F3A9E|lea     ecx, [ebp+3Ch]
005F3AA1|push    1
005F3AA3|fadd    dword ptr [esi+50h]
005F3AA6|mov     [ecx], edx
005F3AA8|mov     edx, [esp+50h+var_8]
005F3AAC|mov     [ecx+4], edx
005F3AAF|fstp    [esp+50h+var_4]
005F3AB3|mov     edx, [esp+50h+var_4]
005F3AB7|mov     [ecx+8], edx
005F3ABA|mov     ecx, [esi+24h]
005F3ABD|mov     edx, [esi+20h]
005F3AC0|push    ecx
005F3AC1|mov     ecx, [ebp+44h]
005F3AC4|push    edx
005F3AC5|push    ecx
005F3AC6|push    edi
005F3AC7|push    ebp
005F3AC8|call    sub_5F2E20
005F3ACD|mov     edx, [esi+20h]
005F3AD0|mov     [ebp+48h], edx
005F3AD3|mov     eax, [esi+24h]
005F3AD6|mov     [ebp+4Ch], eax
005F3AD9|mov     cl, [esi+30h]
005F3ADC|mov     [ebp+18h], cl
005F3ADF|mov     ecx, [ebp+54h]
005F3AE2|test    ecx, ecx
005F3AE4|jz      short loc_5F3AFE
005F3AE6|lea     eax, [esi+34h]
005F3AE9|add     ecx, 20h ; ' '
005F3AEC|call    sub_45F910
005F3AF1|test    al, al
005F3AF3|jnz     short loc_5F3AFE
005F3AF5|mov     al, byte_914308
005F3AFA|test    al, al
005F3AFC|jz      short loc_5F3B1A
005F3AFE|cmp     dword ptr [esi+4Ch], 10h
005F3B02|jb      short loc_5F3B09
005F3B04|mov     esi, [esi+38h]
005F3B07|jmp     short loc_5F3B0C
005F3B09|add     esi, 38h ; '8'
005F3B0C|mov     edx, [ebp+50h]
005F3B0F|push    edx
005F3B10|mov     ecx, esi
005F3B12|call    sub_5F9070
005F3B17|mov     [ebp+54h], eax
005F3B1A|mov     eax, [ebp+54h]
005F3B1D|push    eax
005F3B1E|lea     eax, [ebp+64h]
005F3B21|push    eax
005F3B22|lea     ecx, [esp+54h+var_3C]
005F3B26|push    ecx
005F3B27|mov     eax, ebp
005F3B29|call    sub_5F33C0
005F3B2E|mov     ebx, [esp+4Ch+var_2C]
005F3B32|mov     edx, [esp+4Ch+var_3C]
005F3B36|cmp     edx, 32h ; '2'
005F3B39|jnb     loc_5F38CC
005F3B3F|jmp     loc_5F38A0
005F3B44|mov     eax, [esp+48h+arg_0]
005F3B48|mov     [eax], di
005F3B4B|mov     [eax+2], di
005F3B4F|pop     edi
005F3B50|or      ecx, 0FFFFFFFFh
005F3B53|pop     esi
005F3B54|mov     [eax+4], cx
005F3B58|mov     [eax+6], cx
005F3B5C|pop     ebp
005F3B5D|add     esp, 3Ch
005F3B60|retn    0Ch
