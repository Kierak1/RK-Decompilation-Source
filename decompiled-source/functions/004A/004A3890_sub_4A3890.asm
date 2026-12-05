004A3890|push    ebp
004A3891|mov     ebp, esp
004A3893|push    0FFFFFFFFh
004A3895|push    offset SEH_4A3890
004A389A|mov     eax, large fs:0
004A38A0|push    eax
004A38A1|mov     large fs:0, esp
004A38A8|sub     esp, 30h
004A38AB|push    ebx
004A38AC|mov     ebx, [ebp+arg_8]
004A38AF|push    esi
004A38B0|mov     esi, [ebp+Block]
004A38B3|push    edi
004A38B4|mov     edi, ecx
004A38B6|mov     ecx, [edi+4]
004A38B9|mov     eax, [edi]
004A38BB|mov     [ebp+var_10], esp
004A38BE|push    0FFFFFFFFh
004A38C0|push    0
004A38C2|lea     edx, [edi+8]
004A38C5|mov     [ebp+var_38], ecx
004A38C8|push    edx
004A38C9|lea     ecx, [ebp+var_34]
004A38CC|mov     [ebp+var_3C], eax
004A38CF|mov     [ebp+var_1C], 0Fh
004A38D6|mov     [ebp+var_20], 0
004A38DD|mov     byte ptr [ebp+var_30], 0
004A38E1|call    sub_4019A0
004A38E6|mov     eax, [edi+24h]
004A38E9|mov     [ebp+var_18], eax
004A38EC|mov     [ebp+var_4], 0
004A38F3|mov     edi, [esi+4]
004A38F6|test    edi, edi
004A38F8|jnz     short loc_4A38FE
004A38FA|xor     ecx, ecx
004A38FC|jmp     short loc_4A3914
004A38FE|mov     ecx, [esi+0Ch]
004A3901|sub     ecx, edi
004A3903|mov     eax, 66666667h
004A3908|imul    ecx
004A390A|sar     edx, 4
004A390D|mov     ecx, edx
004A390F|shr     ecx, 1Fh
004A3912|add     ecx, edx
004A3914|test    ebx, ebx
004A3916|jz      loc_4A3B80
004A391C|test    edi, edi
004A391E|jnz     short loc_4A3924
004A3920|xor     eax, eax
004A3922|jmp     short loc_4A393A
004A3924|mov     edx, [esi+8]
004A3927|sub     edx, edi
004A3929|mov     eax, 66666667h
004A392E|imul    edx
004A3930|sar     edx, 4
004A3933|mov     eax, edx
004A3935|shr     eax, 1Fh
004A3938|add     eax, edx
004A393A|mov     edx, 6666666h
004A393F|sub     edx, eax
004A3941|cmp     edx, ebx
004A3943|jnb     short loc_4A394A
004A3945|call    sub_4EFB90
004A394A|test    edi, edi
004A394C|jnz     short loc_4A3952
004A394E|xor     eax, eax
004A3950|jmp     short loc_4A3968
004A3952|mov     edx, [esi+8]
004A3955|sub     edx, edi
004A3957|mov     eax, 66666667h
004A395C|imul    edx
004A395E|sar     edx, 4
004A3961|mov     eax, edx
004A3963|shr     eax, 1Fh
004A3966|add     eax, edx
004A3968|add     eax, ebx
004A396A|cmp     ecx, eax
004A396C|jnb     loc_4A3A91
004A3972|mov     eax, ecx
004A3974|shr     eax, 1
004A3976|mov     edx, 6666666h
004A397B|sub     edx, eax
004A397D|cmp     edx, ecx
004A397F|jnb     short loc_4A3985
004A3981|xor     ecx, ecx
004A3983|jmp     short loc_4A3987
004A3985|add     ecx, eax
004A3987|test    edi, edi
004A3989|jnz     short loc_4A398F
004A398B|xor     eax, eax
004A398D|jmp     short loc_4A39A5
004A398F|mov     edx, [esi+8]
004A3992|sub     edx, edi
004A3994|mov     eax, 66666667h
004A3999|imul    edx
004A399B|sar     edx, 4
004A399E|mov     eax, edx
004A39A0|shr     eax, 1Fh
004A39A3|add     eax, edx
004A39A5|add     eax, ebx
004A39A7|cmp     ecx, eax
004A39A9|jnb     short loc_4A39B6
004A39AB|mov     ecx, esi
004A39AD|call    sub_4A1C30
004A39B2|mov     ecx, eax
004A39B4|add     ecx, ebx
004A39B6|lea     ecx, [ecx+ecx*4]
004A39B9|shl     ecx, 3
004A39BC|push    ecx; Size
004A39BD|mov     [ebp+var_14], ecx
004A39C0|call    ??2@YAPAXI@Z; operator new(uint)
004A39C5|mov     edi, eax
004A39C7|mov     byte ptr [ebp+var_4], 1
004A39CB|mov     eax, [ebp+arg_4]
004A39CE|mov     edx, [ebp+arg_4]
004A39D1|mov     ecx, [esi+4]
004A39D4|push    eax
004A39D5|push    edi
004A39D6|push    edx
004A39D7|mov     [ebp+Block], edi
004A39DA|mov     [ebp+arg_8], edi
004A39DD|call    sub_4A59E0
004A39E2|mov     ecx, [ebp+arg_4]
004A39E5|add     esp, 10h
004A39E8|push    ecx
004A39E9|push    ebx
004A39EA|push    eax
004A39EB|lea     ecx, [ebp+var_3C]
004A39EE|mov     [ebp+arg_8], eax
004A39F1|call    sub_4A53B0
004A39F6|mov     eax, [ebp+arg_8]
004A39F9|mov     ecx, [esi+8]
004A39FC|lea     edx, [ebx+ebx*4]
004A39FF|lea     eax, [eax+edx*8]
004A3A02|mov     edx, [ebp+arg_4]
004A3A05|add     esp, 0Ch
004A3A08|push    edx
004A3A09|push    eax
004A3A0A|push    ecx
004A3A0B|mov     ecx, [ebp+arg_4]
004A3A0E|mov     [ebp+arg_8], eax
004A3A11|call    sub_4A59E0
004A3A16|mov     ecx, [esi+4]
004A3A19|add     esp, 0Ch
004A3A1C|test    ecx, ecx
004A3A1E|jnz     short loc_4A3A24
004A3A20|xor     eax, eax
004A3A22|jmp     short loc_4A3A3A
004A3A24|mov     edx, [esi+8]
004A3A27|sub     edx, ecx
004A3A29|mov     eax, 66666667h
004A3A2E|imul    edx
004A3A30|sar     edx, 4
004A3A33|mov     eax, edx
004A3A35|shr     eax, 1Fh
004A3A38|add     eax, edx
004A3A3A|add     ebx, eax
004A3A3C|test    ecx, ecx
004A3A3E|jz      short loc_4A3A59
004A3A40|mov     edi, [esi+8]
004A3A43|mov     eax, ecx
004A3A45|call    sub_4A3870
004A3A4A|mov     eax, [esi+4]
004A3A4D|push    eax; Block
004A3A4E|call    j__free
004A3A53|mov     edi, [ebp+Block]
004A3A56|add     esp, 4
004A3A59|mov     ecx, [ebp+var_14]
004A3A5C|lea     edx, [ebx+ebx*4]
004A3A5F|add     ecx, edi
004A3A61|lea     eax, [edi+edx*8]
004A3A64|mov     [esi+0Ch], ecx
004A3A67|mov     [esi+8], eax
004A3A6A|mov     [esi+4], edi
004A3A6D|jmp     loc_4A3B80
004A3A72|mov     esi, [ebp+Block]
004A3A75|mov     edi, [ebp+arg_8]
004A3A78|mov     eax, esi
004A3A7A|call    sub_4A3870
004A3A7F|push    esi; Block
004A3A80|call    j__free
004A3A85|add     esp, 4
004A3A88|push    0; pThrowInfo
004A3A8A|push    0; pExceptionObject
004A3A8C|call    __CxxThrowException@8; _CxxThrowException(x,x)
004A3A91|mov     ecx, [esi+8]
004A3A94|mov     edi, [ebp+arg_4]
004A3A97|mov     edx, ecx
004A3A99|sub     edx, edi
004A3A9B|mov     eax, 66666667h
004A3AA0|imul    edx
004A3AA2|sar     edx, 4
004A3AA5|mov     eax, edx
004A3AA7|shr     eax, 1Fh
004A3AAA|lea     edi, [ebx+ebx*4]
004A3AAD|add     eax, edx
004A3AAF|shl     edi, 3
004A3AB2|cmp     eax, ebx
004A3AB4|mov     [ebp+var_14], ecx
004A3AB7|jnb     loc_4A3B4B
004A3ABD|mov     edx, [ebp+arg_4]
004A3AC0|lea     eax, [edi+edx]
004A3AC3|mov     edx, [ebp+arg_4]
004A3AC6|push    edx
004A3AC7|push    eax
004A3AC8|push    ecx
004A3AC9|mov     ecx, [ebp+arg_4]
004A3ACC|call    sub_4A59E0
004A3AD1|mov     byte ptr [ebp+var_4], 3
004A3AD5|mov     ecx, [esi+8]
004A3AD8|mov     eax, [ebp+arg_4]
004A3ADB|mov     edx, ecx
004A3ADD|sub     edx, eax
004A3ADF|mov     eax, 66666667h
004A3AE4|imul    edx
004A3AE6|sar     edx, 4
004A3AE9|mov     eax, edx
004A3AEB|shr     eax, 1Fh
004A3AEE|add     eax, edx
004A3AF0|mov     edx, [ebp+arg_4]
004A3AF3|push    edx
004A3AF4|sub     ebx, eax
004A3AF6|push    ebx
004A3AF7|push    ecx
004A3AF8|lea     ecx, [ebp+var_3C]
004A3AFB|call    sub_4A53B0
004A3B00|mov     [ebp+var_4], 0
004A3B07|mov     ebx, [esi+8]
004A3B0A|mov     eax, [ebp+arg_4]
004A3B0D|add     ebx, edi
004A3B0F|mov     [esi+8], ebx
004A3B12|mov     esi, ebx
004A3B14|sub     esi, edi
004A3B16|add     esp, 18h
004A3B19|push    esi
004A3B1A|lea     edi, [ebp+var_3C]
004A3B1D|call    sub_4A4340
004A3B22|add     esp, 4
004A3B25|jmp     short loc_4A3B80
004A3B27|mov     eax, [ebp+arg_8]
004A3B2A|mov     ecx, [ebp+Block]
004A3B2D|mov     edi, [ecx+8]
004A3B30|mov     edx, [ebp+arg_4]
004A3B33|lea     eax, [eax+eax*4]
004A3B36|shl     eax, 3
004A3B39|add     edi, eax
004A3B3B|add     eax, edx
004A3B3D|call    sub_4A3870
004A3B42|push    0; pThrowInfo
004A3B44|push    0; pExceptionObject
004A3B46|call    __CxxThrowException@8; _CxxThrowException(x,x)
004A3B4B|mov     eax, [ebp+arg_4]
004A3B4E|push    eax
004A3B4F|mov     ebx, ecx
004A3B51|push    ecx
004A3B52|sub     ebx, edi
004A3B54|push    ecx
004A3B55|mov     ecx, ebx
004A3B57|call    sub_4A59E0
004A3B5C|mov     ecx, [ebp+arg_4]
004A3B5F|push    ecx
004A3B60|mov     [esi+8], eax
004A3B63|mov     eax, [ebp+var_14]
004A3B66|mov     ecx, ebx
004A3B68|mov     ebx, [ebp+arg_4]
004A3B6B|call    sub_4A55F0
004A3B70|add     edi, ebx
004A3B72|push    edi
004A3B73|lea     edi, [ebp+var_3C]
004A3B76|mov     eax, ebx
004A3B78|call    sub_4A4340
004A3B7D|add     esp, 14h
004A3B80|cmp     [ebp+var_1C], 10h
004A3B84|jb      short loc_4A3B92
004A3B86|mov     edx, [ebp+var_30]
004A3B89|push    edx; Block
004A3B8A|call    j__free
004A3B8F|add     esp, 4
004A3B92|mov     ecx, [ebp+var_C]
004A3B95|pop     edi
004A3B96|pop     esi
004A3B97|mov     large fs:0, ecx
004A3B9E|pop     ebx
004A3B9F|mov     esp, ebp
004A3BA1|pop     ebp
004A3BA2|retn    0Ch
