0051FB40|mov     eax, large fs:0
0051FB46|push    0FFFFFFFFh
0051FB48|push    offset SEH_51FB40
0051FB4D|push    eax
0051FB4E|mov     large fs:0, esp
0051FB55|sub     esp, 28h
0051FB58|push    ebx
0051FB59|mov     ebx, [esp+38h+arg_0]
0051FB5D|mov     ecx, [ebx+3Ch]
0051FB60|test    ecx, ecx
0051FB62|jz      loc_51FDF1
0051FB68|call    sub_5694A0
0051FB6D|test    eax, eax
0051FB6F|jz      loc_51FDF1
0051FB75|push    ebp
0051FB76|push    esi
0051FB77|push    edi
0051FB78|xor     edi, edi
0051FB7A|mov     [esp+44h+var_30], edi
0051FB7E|mov     edi, edi
0051FB80|mov     esi, [ebx+3Ch]
0051FB83|test    esi, esi
0051FB85|jz      short loc_51FBC6
0051FB87|mov     al, [esi+194h]
0051FB8D|test    al, al
0051FB8F|jnz     short loc_51FBBE
0051FB91|mov     eax, esi
0051FB93|call    sub_5696A0
0051FB98|mov     eax, [esi+198h]
0051FB9E|test    eax, eax
0051FBA0|jnz     short loc_51FBB7
0051FBA2|mov     ecx, [esi+90h]
0051FBA8|test    ecx, ecx
0051FBAA|jz      short loc_51FBB7
0051FBAC|call    sub_5694A0
0051FBB1|mov     [esi+198h], eax
0051FBB7|mov     byte ptr [esi+194h], 1
0051FBBE|mov     esi, [esi+198h]
0051FBC4|jmp     short loc_51FBC8
0051FBC6|xor     esi, esi
0051FBC8|mov     eax, [edi+esi+15Ch]
0051FBCF|sub     eax, 9
0051FBD2|jz      short loc_51FBF2
0051FBD4|dec     eax
0051FBD5|jz      short loc_51FBE8
0051FBD7|dec     eax
0051FBD8|jnz     loc_51FDD7
0051FBDE|mov     [esp+44h+var_34], 50h ; 'P'
0051FBE6|jmp     short loc_51FBFA
0051FBE8|mov     [esp+44h+var_34], 28h ; '('
0051FBF0|jmp     short loc_51FBFA
0051FBF2|mov     [esp+44h+var_34], 14h
0051FBFA|mov     eax, [ebx]
0051FBFC|lea     ecx, [esp+44h+var_14]
0051FC00|push    ecx
0051FC01|mov     ecx, ebx
0051FC03|call    dword ptr [eax+40h]
0051FC06|mov     edi, [eax]
0051FC08|mov     ebp, dword_8F3768
0051FC0E|mov     esi, [eax+4]
0051FC11|mov     ecx, [ebp+110h]
0051FC17|push    edi
0051FC18|add     ecx, 834h
0051FC1E|mov     eax, esi
0051FC20|call    sub_524C10
0051FC25|imul    esi, 0B5h
0051FC2B|mov     ecx, [ebx+3Ch]
0051FC2E|sar     esi, 8
0051FC31|sub     esi, eax
0051FC33|test    ecx, ecx
0051FC35|jz      short loc_51FC44
0051FC37|call    sub_5694A0
0051FC3C|mov     ebp, dword_8F3768
0051FC42|jmp     short loc_51FC46
0051FC44|xor     eax, eax
0051FC46|mov     edx, [esp+44h+var_30]
0051FC4A|mov     ecx, [edx+eax+158h]
0051FC51|mov     edx, [edx+eax+154h]
0051FC58|add     ecx, esi
0051FC5A|add     edx, edi
0051FC5C|mov     [esp+44h+var_24], edx
0051FC60|mov     [esp+44h+var_20], ecx
0051FC64|js      loc_51FDD7
0051FC6A|test    ecx, ecx
0051FC6C|jl      loc_51FDD7
0051FC72|lea     eax, [esp+44h+var_2C]
0051FC76|push    eax
0051FC77|lea     eax, [esp+48h+var_24]
0051FC7B|call    sub_5E9B60
0051FC80|mov     eax, [esp+44h+var_2C]
0051FC84|cmp     eax, [ebp+0F0h]
0051FC8A|jl      loc_51FDD7
0051FC90|cmp     eax, [ebp+0F8h]
0051FC96|jg      loc_51FDD7
0051FC9C|mov     eax, [esp+44h+var_28]
0051FCA0|cmp     eax, [ebp+0F4h]
0051FCA6|jl      loc_51FDD7
0051FCAC|cmp     eax, [ebp+0FCh]
0051FCB2|jg      loc_51FDD7
0051FCB8|mov     edi, [esp+44h+var_34]
0051FCBC|cmp     edi, 50h ; 'P'
0051FCBF|jnz     loc_51FD7F
0051FCC5|xor     ebx, ebx
0051FCC7|mov     [esp+44h+var_34], ebx
0051FCCB|jmp     short loc_51FCD0
0051FCCD|align 10h
0051FCD0|fild    [esp+44h+var_34]
0051FCD4|fmul    ds:dbl_7E4528
0051FCDA|fld     st
0051FCDC|fsin
0051FCDE|fmul    ds:dbl_7E4520
0051FCE4|call    __ftol2
0051FCE9|fcos
0051FCEB|mov     edi, eax
0051FCED|fmul    ds:dbl_7E4520
0051FCF3|call    __ftol2
0051FCF8|push    88h; Size
0051FCFD|mov     ebp, eax
0051FCFF|call    ??2@YAPAXI@Z; operator new(uint)
0051FD04|mov     esi, eax
0051FD06|add     esp, 4
0051FD09|mov     [esp+44h+var_34], esi
0051FD0D|test    esi, esi
0051FD0F|mov     [esp+44h+var_4], 0
0051FD17|jz      short loc_51FD53
0051FD19|mov     ecx, [esp+44h+var_28]
0051FD1D|mov     edx, [esp+44h+var_2C]
0051FD21|lea     eax, [ecx+edi]
0051FD24|mov     ecx, dword_86C708
0051FD2A|push    1
0051FD2C|mov     [esp+48h+var_18], eax
0051FD30|add     ebp, edx
0051FD32|push    0
0051FD34|lea     eax, [esp+4Ch+var_1C]
0051FD38|push    eax
0051FD39|mov     edx, offset aDestlock; "DestLock"
0051FD3E|mov     [esp+50h+var_1C], ebp
0051FD42|call    sub_417320
0051FD47|push    eax
0051FD48|mov     ecx, esi
0051FD4A|call    sub_40AE50
0051FD4F|mov     esi, eax
0051FD51|jmp     short loc_51FD55
0051FD53|xor     esi, esi
0051FD55|mov     [esp+44h+var_4], 0FFFFFFFFh
0051FD5D|mov     edx, [esi]
0051FD5F|mov     ecx, esi
0051FD61|call    dword ptr [edx+30h]
0051FD64|inc     ebx
0051FD65|cmp     ebx, 6
0051FD68|mov     dword ptr [esi+7Ch], 28h ; '('
0051FD6F|mov     [esp+44h+var_34], ebx
0051FD73|jl      loc_51FCD0
0051FD79|mov     ebx, [esp+44h+arg_0]
0051FD7D|jmp     short loc_51FDD7
0051FD7F|push    88h; Size
0051FD84|call    ??2@YAPAXI@Z; operator new(uint)
0051FD89|mov     esi, eax
0051FD8B|add     esp, 4
0051FD8E|mov     [esp+44h+var_34], esi
0051FD92|test    esi, esi
0051FD94|mov     [esp+44h+var_4], 1
0051FD9C|jz      short loc_51FDC3
0051FD9E|mov     ecx, dword_86C708
0051FDA4|push    1
0051FDA6|push    0
0051FDA8|lea     eax, [esp+4Ch+var_2C]
0051FDAC|push    eax
0051FDAD|mov     edx, offset aDestlock; "DestLock"
0051FDB2|call    sub_417320
0051FDB7|push    eax
0051FDB8|mov     ecx, esi
0051FDBA|call    sub_40AE50
0051FDBF|mov     esi, eax
0051FDC1|jmp     short loc_51FDC5
0051FDC3|xor     esi, esi
0051FDC5|mov     [esp+44h+var_4], 0FFFFFFFFh
0051FDCD|mov     edx, [esi]
0051FDCF|mov     ecx, esi
0051FDD1|call    dword ptr [edx+30h]
0051FDD4|mov     [esi+7Ch], edi
0051FDD7|mov     edi, [esp+44h+var_30]
0051FDDB|add     edi, 0Ch
0051FDDE|cmp     edi, 690h
0051FDE4|mov     [esp+44h+var_30], edi
0051FDE8|jl      loc_51FB80
0051FDEE|pop     edi
0051FDEF|pop     esi
0051FDF0|pop     ebp
0051FDF1|mov     ecx, [esp+38h+var_C]
0051FDF5|pop     ebx
0051FDF6|mov     large fs:0, ecx
0051FDFD|add     esp, 34h
0051FE00|retn
