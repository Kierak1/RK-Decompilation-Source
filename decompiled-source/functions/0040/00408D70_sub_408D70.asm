00408D70|push    ebp
00408D71|mov     ebp, esp
00408D73|push    0FFFFFFFFh
00408D75|push    offset SEH_408D70
00408D7A|mov     eax, large fs:0
00408D80|push    eax
00408D81|mov     large fs:0, esp
00408D88|sub     esp, 28h
00408D8B|mov     eax, [ebp+arg_C]
00408D8E|push    ebx
00408D8F|mov     ebx, [ebp+Block]
00408D92|push    esi
00408D93|mov     esi, [ebp+arg_8]
00408D96|push    edi
00408D97|mov     [ebp+var_10], esp
00408D9A|push    eax
00408D9B|mov     ecx, 1
00408DA0|lea     eax, [ebp+var_34]
00408DA3|call    sub_4014E0
00408DA8|xor     edx, edx
00408DAA|mov     [ebp+var_4], edx
00408DAD|mov     ecx, [ebx+4]
00408DB0|cmp     ecx, edx
00408DB2|jnz     short loc_408DB8
00408DB4|xor     eax, eax
00408DB6|jmp     short loc_408DC0
00408DB8|mov     eax, [ebx+0Ch]
00408DBB|sub     eax, ecx
00408DBD|sar     eax, 5
00408DC0|cmp     esi, edx
00408DC2|jz      loc_408FC8
00408DC8|cmp     ecx, edx
00408DCA|jz      short loc_408DD4
00408DCC|mov     edx, [ebx+8]
00408DCF|sub     edx, ecx
00408DD1|sar     edx, 5
00408DD4|mov     edi, 7FFFFFFh
00408DD9|sub     edi, edx
00408DDB|cmp     edi, esi
00408DDD|jnb     short loc_408DE4
00408DDF|call    sub_4EFB90
00408DE4|test    ecx, ecx
00408DE6|jnz     short loc_408DEC
00408DE8|xor     edx, edx
00408DEA|jmp     short loc_408DF4
00408DEC|mov     edx, [ebx+8]
00408DEF|sub     edx, ecx
00408DF1|sar     edx, 5
00408DF4|add     edx, esi
00408DF6|cmp     eax, edx
00408DF8|jnb     loc_408F0C
00408DFE|mov     edx, eax
00408E00|shr     edx, 1
00408E02|mov     edi, 7FFFFFFh
00408E07|sub     edi, edx
00408E09|cmp     edi, eax
00408E0B|jnb     short loc_408E11
00408E0D|xor     eax, eax
00408E0F|jmp     short loc_408E13
00408E11|add     eax, edx
00408E13|test    ecx, ecx
00408E15|jnz     short loc_408E1B
00408E17|xor     edx, edx
00408E19|jmp     short loc_408E23
00408E1B|mov     edx, [ebx+8]
00408E1E|sub     edx, ecx
00408E20|sar     edx, 5
00408E23|add     edx, esi
00408E25|cmp     eax, edx
00408E27|jnb     short loc_408E3B
00408E29|test    ecx, ecx
00408E2B|jnz     short loc_408E31
00408E2D|xor     eax, eax
00408E2F|jmp     short loc_408E39
00408E31|mov     eax, [ebx+8]
00408E34|sub     eax, ecx
00408E36|sar     eax, 5
00408E39|add     eax, esi
00408E3B|shl     eax, 5
00408E3E|push    eax; Size
00408E3F|mov     [ebp+arg_C], eax
00408E42|call    ??2@YAPAXI@Z; operator new(uint)
00408E47|mov     byte ptr [ebp+var_4], 1
00408E4B|mov     edx, [ebp+arg_4]
00408E4E|mov     ecx, [ebx+4]
00408E51|mov     edi, eax
00408E53|mov     eax, [ebp+arg_4]
00408E56|push    edx
00408E57|push    eax
00408E58|mov     eax, edi
00408E5A|mov     [ebp+Block], edi
00408E5D|mov     [ebp+arg_8], edi
00408E60|call    sub_409360
00408E65|mov     ecx, [ebp+arg_4]
00408E68|add     esp, 0Ch
00408E6B|push    ecx
00408E6C|lea     edx, [ebp+var_34]
00408E6F|mov     ecx, esi
00408E71|mov     [ebp+arg_8], eax
00408E74|call    sub_4091F0
00408E79|mov     ecx, [ebp+arg_8]
00408E7C|mov     eax, [ebx+8]
00408E7F|mov     edx, esi
00408E81|shl     edx, 5
00408E84|add     ecx, edx
00408E86|mov     edx, [ebp+arg_4]
00408E89|add     esp, 4
00408E8C|push    edx
00408E8D|push    eax
00408E8E|mov     [ebp+arg_8], ecx
00408E91|mov     eax, ecx
00408E93|mov     ecx, [ebp+arg_4]
00408E96|call    sub_409360
00408E9B|mov     [ebp+var_4], 0
00408EA2|mov     eax, [ebx+4]
00408EA5|add     esp, 8
00408EA8|test    eax, eax
00408EAA|jnz     short loc_408EB0
00408EAC|xor     ecx, ecx
00408EAE|jmp     short loc_408EB8
00408EB0|mov     ecx, [ebx+8]
00408EB3|sub     ecx, eax
00408EB5|sar     ecx, 5
00408EB8|add     esi, ecx
00408EBA|test    eax, eax
00408EBC|jz      short loc_408ED5
00408EBE|mov     edi, [ebx+8]
00408EC1|call    sub_408D50
00408EC6|mov     eax, [ebx+4]
00408EC9|push    eax; Block
00408ECA|call    j__free
00408ECF|mov     edi, [ebp+Block]
00408ED2|add     esp, 4
00408ED5|mov     ecx, [ebp+arg_C]
00408ED8|add     ecx, edi
00408EDA|shl     esi, 5
00408EDD|add     esi, edi
00408EDF|mov     [ebx+0Ch], ecx
00408EE2|mov     [ebx+8], esi
00408EE5|mov     [ebx+4], edi
00408EE8|jmp     loc_408FC8
00408EED|mov     esi, [ebp+Block]
00408EF0|mov     edi, [ebp+arg_8]
00408EF3|mov     eax, esi
00408EF5|call    sub_408D50
00408EFA|push    esi; Block
00408EFB|call    j__free
00408F00|add     esp, 4
00408F03|push    0; pThrowInfo
00408F05|push    0; pExceptionObject
00408F07|call    __CxxThrowException@8; _CxxThrowException(x,x)
00408F0C|mov     eax, [ebx+8]
00408F0F|mov     edi, [ebp+arg_4]
00408F12|mov     edx, eax
00408F14|sub     edx, edi
00408F16|sar     edx, 5
00408F19|cmp     edx, esi
00408F1B|mov     [ebp+var_14], eax
00408F1E|jnb     short loc_408F8B
00408F20|mov     edx, [ebp+arg_4]
00408F23|mov     ecx, esi
00408F25|shl     ecx, 5
00408F28|mov     [ebp+arg_C], ecx
00408F2B|add     ecx, edi
00408F2D|push    edx
00408F2E|push    eax
00408F2F|mov     eax, ecx
00408F31|mov     ecx, edi
00408F33|call    sub_409360
00408F38|mov     byte ptr [ebp+var_4], 3
00408F3C|mov     eax, [ebx+8]
00408F3F|mov     edx, [ebp+arg_4]
00408F42|mov     ecx, eax
00408F44|sub     ecx, edi
00408F46|sar     ecx, 5
00408F49|sub     esi, ecx
00408F4B|push    edx
00408F4C|lea     edx, [ebp+var_34]
00408F4F|mov     ecx, esi
00408F51|call    sub_4091F0
00408F56|mov     eax, [ebp+arg_C]
00408F59|mov     edx, [ebx+8]
00408F5C|add     edx, eax
00408F5E|mov     esi, edx
00408F60|add     esp, 0Ch
00408F63|mov     [ebx+8], edx
00408F66|sub     esi, eax
00408F68|jmp     short loc_408FBE
00408F6A|mov     ecx, [ebp+Block]
00408F6D|mov     eax, [ebp+arg_8]
00408F70|mov     edi, [ecx+8]
00408F73|mov     edx, [ebp+arg_4]
00408F76|shl     eax, 5
00408F79|add     edi, eax
00408F7B|add     eax, edx
00408F7D|call    sub_408D50
00408F82|push    0; pThrowInfo
00408F84|push    0; pExceptionObject
00408F86|call    __CxxThrowException@8; _CxxThrowException(x,x)
00408F8B|shl     esi, 5
00408F8E|mov     ecx, esi
00408F90|mov     esi, eax
00408F92|mov     [ebp+arg_C], ecx
00408F95|sub     esi, ecx
00408F97|mov     ecx, [ebp+arg_4]
00408F9A|push    ecx
00408F9B|push    eax
00408F9C|mov     ecx, esi
00408F9E|call    sub_409360
00408FA3|mov     edx, [ebp+arg_4]
00408FA6|push    edx
00408FA7|mov     [ebx+8], eax
00408FAA|mov     eax, [ebp+var_14]
00408FAD|push    edi
00408FAE|mov     ecx, esi
00408FB0|call    sub_4092B0
00408FB5|mov     eax, [ebp+arg_C]
00408FB8|add     esp, 10h
00408FBB|lea     esi, [eax+edi]
00408FBE|mov     eax, edi
00408FC0|lea     edx, [ebp+var_34]
00408FC3|call    sub_409190
00408FC8|mov     ecx, [ebp+var_30]
00408FCB|mov     edx, [ecx+4]
00408FCE|mov     [ebp+edx+var_30], offset off_7B7D00
00408FD6|mov     eax, [ebp+var_30]
00408FD9|mov     eax, [eax+4]
00408FDC|lea     ecx, [eax-18h]
00408FDF|mov     [ebp+eax+var_34], ecx
00408FE3|mov     edx, [ebp+var_30]
00408FE6|mov     eax, [edx+4]
00408FE9|mov     [ebp+eax+var_30], offset off_7DECD8
00408FF1|mov     ecx, [ebp+var_30]
00408FF4|mov     eax, [ecx+4]
00408FF7|mov     ecx, [ebp+var_C]
00408FFA|pop     edi
00408FFB|lea     edx, [eax-18h]
00408FFE|pop     esi
00408FFF|mov     [ebp+eax+var_34], edx
00409003|mov     large fs:0, ecx
0040900A|pop     ebx
0040900B|mov     esp, ebp
0040900D|pop     ebp
0040900E|retn    10h
