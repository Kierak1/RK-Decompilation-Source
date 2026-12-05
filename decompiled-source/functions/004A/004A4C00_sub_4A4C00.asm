004A4C00|push    ebp
004A4C01|mov     ebp, esp
004A4C03|push    0FFFFFFFFh
004A4C05|push    offset SEH_4A4C00
004A4C0A|mov     eax, large fs:0
004A4C10|push    eax
004A4C11|mov     large fs:0, esp
004A4C18|sub     esp, 1Ch
004A4C1B|mov     edx, [ebp+arg_8]
004A4C1E|mov     ecx, [ebp+arg_4]
004A4C21|push    ebx
004A4C22|push    esi
004A4C23|mov     esi, [ebp+arg_0]
004A4C26|mov     eax, [esi+0Ch]
004A4C29|cmp     eax, edx
004A4C2B|push    edi
004A4C2C|mov     [ebp+var_10], esp
004A4C2F|mov     [ebp+var_28], ecx
004A4C32|ja      short loc_4A4C3B
004A4C34|sub     edx, eax
004A4C36|mov     [ebp+var_14], edx
004A4C39|jmp     short loc_4A4C40
004A4C3B|sub     edx, eax
004A4C3D|mov     [ebp+var_14], edx
004A4C40|mov     eax, [esi+10h]
004A4C43|mov     edi, [ebp+arg_18]
004A4C46|mov     ebx, [ebp+arg_C]
004A4C49|mov     ecx, eax
004A4C4B|mov     [ebp+var_20], eax
004A4C4E|mov     eax, [ebp+arg_14]
004A4C51|mov     [ebp+arg_4], eax
004A4C54|mov     eax, [ebp+arg_10]
004A4C57|sub     ecx, edx
004A4C59|sub     edi, eax
004A4C5B|cmp     edx, ecx
004A4C5D|mov     [ebp+var_18], ecx
004A4C60|mov     [ebp+arg_4], ebx
004A4C63|jnb     loc_4A4DF3
004A4C69|cmp     edx, edi
004A4C6B|mov     [ebp+var_4], 0
004A4C72|jnb     loc_4A4D3A
004A4C78|mov     [ebp+var_1C], ebx
004A4C7B|mov     ebx, eax
004A4C7D|mov     eax, edi
004A4C7F|sub     eax, edx
004A4C81|add     ebx, eax
004A4C83|mov     [ebp+var_18], ebx
004A4C86|mov     eax, [ebp+var_1C]
004A4C89|cmp     [ebp+arg_C], eax
004A4C8C|jnz     short loc_4A4C93
004A4C8E|cmp     [ebp+arg_10], ebx
004A4C91|jz      short loc_4A4CC6
004A4C93|dec     ebx
004A4C94|mov     eax, ebx
004A4C96|shr     eax, 1
004A4C98|lea     ecx, [eax+eax]
004A4C9B|mov     edx, ecx
004A4C9D|mov     ecx, ebx
004A4C9F|sub     ecx, edx
004A4CA1|mov     edx, [ebp+var_1C]
004A4CA4|mov     edx, [edx+8]
004A4CA7|cmp     edx, eax
004A4CA9|ja      short loc_4A4CAD
004A4CAB|sub     eax, edx
004A4CAD|mov     edx, [ebp+var_1C]
004A4CB0|mov     edx, [edx+4]
004A4CB3|mov     eax, [edx+eax*4]
004A4CB6|lea     ecx, [eax+ecx*8]
004A4CB9|push    ecx
004A4CBA|mov     eax, esi
004A4CBC|call    sub_4A1BA0
004A4CC1|mov     edx, [ebp+var_14]
004A4CC4|jmp     short loc_4A4C86
004A4CC6|test    edx, edx
004A4CC8|mov     [ebp+arg_8], edx
004A4CCB|jbe     short loc_4A4D00
004A4CCD|mov     ecx, [esi+0Ch]
004A4CD0|lea     eax, [edi-1]
004A4CD3|add     ecx, eax
004A4CD5|mov     eax, ecx
004A4CD7|shr     eax, 1
004A4CD9|lea     ebx, [eax+eax]
004A4CDC|mov     edx, esi
004A4CDE|sub     ecx, ebx
004A4CE0|mov     ebx, [edx+8]
004A4CE3|cmp     ebx, eax
004A4CE5|ja      short loc_4A4CE9
004A4CE7|sub     eax, ebx
004A4CE9|mov     edx, [edx+4]
004A4CEC|mov     eax, [edx+eax*4]
004A4CEF|lea     ecx, [eax+ecx*8]
004A4CF2|push    ecx
004A4CF3|mov     eax, esi
004A4CF5|call    sub_4A1BA0
004A4CFA|mov     edx, [ebp+arg_8]
004A4CFD|dec     edx
004A4CFE|jmp     short loc_4A4CC6
004A4D00|mov     eax, [esi+0Ch]
004A4D03|mov     edx, [ebp+arg_0]
004A4D06|mov     ecx, [ebp+arg_14]
004A4D09|push    edx
004A4D0A|mov     edx, [ebp+var_18]
004A4D0D|add     eax, edi
004A4D0F|push    eax
004A4D10|mov     eax, [ebp+arg_18]
004A4D13|push    esi
004A4D14|push    eax
004A4D15|mov     eax, [ebp+var_1C]
004A4D18|push    ecx
004A4D19|push    edx
004A4D1A|push    eax
004A4D1B|lea     ecx, [ebp+arg_C]
004A4D1E|push    ecx
004A4D1F|call    sub_4A5330
004A4D24|add     esp, 20h
004A4D27|mov     ecx, [ebp+var_C]
004A4D2A|mov     large fs:0, ecx
004A4D31|pop     edi
004A4D32|pop     esi
004A4D33|pop     ebx
004A4D34|mov     esp, ebp
004A4D36|pop     ebp
004A4D37|retn    20h ; ' '
004A4D3A|mov     [ebp+arg_8], edi
004A4D3D|lea     ecx, [ecx+0]
004A4D40|mov     eax, [ebp+arg_8]
004A4D43|test    eax, eax
004A4D45|jbe     short loc_4A4DA5
004A4D47|mov     ecx, [esi+0Ch]
004A4D4A|lea     eax, [edi-1]
004A4D4D|add     ecx, eax
004A4D4F|mov     eax, ecx
004A4D51|shr     eax, 1
004A4D53|lea     ebx, [eax+eax]
004A4D56|mov     edx, esi
004A4D58|sub     ecx, ebx
004A4D5A|mov     ebx, [edx+8]
004A4D5D|cmp     ebx, eax
004A4D5F|ja      short loc_4A4D63
004A4D61|sub     eax, ebx
004A4D63|mov     edx, [edx+4]
004A4D66|mov     eax, [edx+eax*4]
004A4D69|lea     ecx, [eax+ecx*8]
004A4D6C|push    ecx
004A4D6D|mov     eax, esi
004A4D6F|call    sub_4A1BA0
004A4D74|mov     eax, [ebp+arg_8]
004A4D77|mov     edx, [ebp+var_14]
004A4D7A|dec     eax
004A4D7B|mov     [ebp+arg_8], eax
004A4D7E|jmp     short loc_4A4D40
004A4D80|mov     esi, [ebp+arg_0]
004A4D83|mov     edi, [ebp+var_20]
004A4D86|cmp     edi, [esi+10h]
004A4D89|jnb     short loc_4A4D9C
004A4D8B|jmp     short loc_4A4D90
004A4D8D|align 10h
004A4D90|mov     eax, esi
004A4D92|call    sub_4485E0
004A4D97|cmp     edi, [esi+10h]
004A4D9A|jb      short loc_4A4D90
004A4D9C|push    0; pThrowInfo
004A4D9E|push    0; pExceptionObject
004A4DA0|call    __CxxThrowException@8; _CxxThrowException(x,x)
004A4DA5|mov     eax, [esi+0Ch]
004A4DA8|add     eax, edi
004A4DAA|mov     ecx, eax
004A4DAC|add     ecx, edx
004A4DAE|mov     edx, eax
004A4DB0|add     edx, edi
004A4DB2|mov     edi, [ebp+arg_0]
004A4DB5|push    edi
004A4DB6|push    eax
004A4DB7|push    esi
004A4DB8|push    ecx
004A4DB9|mov     eax, esi
004A4DBB|push    eax
004A4DBC|push    edx
004A4DBD|mov     ebx, esi
004A4DBF|lea     ecx, [ebp+arg_4]
004A4DC2|push    ebx
004A4DC3|push    ecx
004A4DC4|mov     [ebp+arg_4], esi
004A4DC7|call    sub_4A5330
004A4DCC|mov     ecx, [ebp+var_14]
004A4DCF|mov     edx, [ebp+arg_0]
004A4DD2|mov     eax, [esi+0Ch]
004A4DD5|push    edx
004A4DD6|mov     edx, [ebp+arg_10]
004A4DD9|add     eax, ecx
004A4DDB|mov     ecx, [ebp+arg_14]
004A4DDE|push    eax
004A4DDF|mov     eax, [ebp+arg_18]
004A4DE2|push    esi
004A4DE3|push    eax
004A4DE4|mov     eax, [ebp+arg_C]
004A4DE7|push    ecx
004A4DE8|push    edx
004A4DE9|push    eax
004A4DEA|lea     ecx, [ebp+arg_C]
004A4DED|push    ecx
004A4DEE|jmp     loc_4A4F6F
004A4DF3|cmp     ecx, edi
004A4DF5|mov     [ebp+var_4], 2
004A4DFC|jnb     loc_4A4EC4
004A4E02|mov     edi, [ebp+arg_10]
004A4E05|add     edi, ecx
004A4E07|mov     [ebp+var_24], edi
004A4E0A|mov     [ebp+arg_4], ebx
004A4E0D|lea     ecx, [ecx+0]
004A4E10|mov     eax, [ebp+arg_14]
004A4E13|cmp     [ebp+arg_4], eax
004A4E16|jnz     short loc_4A4E1D
004A4E18|cmp     edi, [ebp+arg_18]
004A4E1B|jz      short loc_4A4E50
004A4E1D|mov     ebx, [ebp+arg_4]
004A4E20|mov     eax, edi
004A4E22|shr     eax, 1
004A4E24|lea     ecx, [eax+eax]
004A4E27|mov     edx, ecx
004A4E29|mov     ecx, edi
004A4E2B|sub     ecx, edx
004A4E2D|mov     edx, [ebx+8]
004A4E30|cmp     edx, eax
004A4E32|ja      short loc_4A4E36
004A4E34|sub     eax, edx
004A4E36|mov     edx, [ebx+4]
004A4E39|mov     eax, [edx+eax*4]
004A4E3C|lea     ecx, [eax+ecx*8]
004A4E3F|push    ecx
004A4E40|mov     eax, esi
004A4E42|call    sub_448610
004A4E47|mov     ecx, [ebp+var_18]
004A4E4A|mov     edx, [ebp+var_14]
004A4E4D|inc     edi
004A4E4E|jmp     short loc_4A4E10
004A4E50|xor     ebx, ebx
004A4E52|cmp     ebx, ecx
004A4E54|jnb     short loc_4A4E8B
004A4E56|mov     ecx, [esi+0Ch]
004A4E59|add     edx, ebx
004A4E5B|add     ecx, edx
004A4E5D|mov     eax, ecx
004A4E5F|shr     eax, 1
004A4E61|lea     edi, [eax+eax]
004A4E64|mov     edx, esi
004A4E66|sub     ecx, edi
004A4E68|mov     edi, [edx+8]
004A4E6B|cmp     edi, eax
004A4E6D|ja      short loc_4A4E71
004A4E6F|sub     eax, edi
004A4E71|mov     edx, [edx+4]
004A4E74|mov     eax, [edx+eax*4]
004A4E77|lea     ecx, [eax+ecx*8]
004A4E7A|push    ecx
004A4E7B|mov     eax, esi
004A4E7D|call    sub_448610
004A4E82|mov     ecx, [ebp+var_18]
004A4E85|mov     edx, [ebp+var_14]
004A4E88|inc     ebx
004A4E89|jmp     short loc_4A4E52
004A4E8B|mov     eax, [esi+0Ch]
004A4E8E|mov     ecx, [ebp+arg_10]
004A4E91|add     eax, edx
004A4E93|mov     edx, [ebp+arg_0]
004A4E96|push    edx
004A4E97|push    eax
004A4E98|mov     eax, [ebp+var_24]
004A4E9B|push    esi
004A4E9C|push    eax
004A4E9D|mov     eax, [ebp+arg_C]
004A4EA0|push    eax
004A4EA1|push    ecx
004A4EA2|mov     edx, eax
004A4EA4|push    edx
004A4EA5|lea     eax, [ebp+arg_C]
004A4EA8|push    eax
004A4EA9|call    sub_4A5330
004A4EAE|add     esp, 20h
004A4EB1|mov     ecx, [ebp+var_C]
004A4EB4|mov     large fs:0, ecx
004A4EBB|pop     edi
004A4EBC|pop     esi
004A4EBD|pop     ebx
004A4EBE|mov     esp, ebp
004A4EC0|pop     ebp
004A4EC1|retn    20h ; ' '
004A4EC4|xor     eax, eax
004A4EC6|cmp     eax, edi
004A4EC8|mov     [ebp+arg_8], eax
004A4ECB|jnb     short loc_4A4F2B
004A4ECD|mov     ebx, [esi+0Ch]
004A4ED0|sub     eax, edi
004A4ED2|add     eax, ecx
004A4ED4|add     eax, edx
004A4ED6|mov     ecx, ebx
004A4ED8|add     ecx, eax
004A4EDA|mov     eax, ecx
004A4EDC|shr     eax, 1
004A4EDE|lea     ebx, [eax+eax]
004A4EE1|mov     edx, esi
004A4EE3|sub     ecx, ebx
004A4EE5|mov     ebx, [edx+8]
004A4EE8|cmp     ebx, eax
004A4EEA|ja      short loc_4A4EEE
004A4EEC|sub     eax, ebx
004A4EEE|mov     edx, [edx+4]
004A4EF1|mov     eax, [edx+eax*4]
004A4EF4|lea     ecx, [eax+ecx*8]
004A4EF7|push    ecx
004A4EF8|mov     eax, esi
004A4EFA|call    sub_448610
004A4EFF|mov     eax, [ebp+arg_8]
004A4F02|mov     ecx, [ebp+var_18]
004A4F05|mov     edx, [ebp+var_14]
004A4F08|inc     eax
004A4F09|jmp     short loc_4A4EC6
004A4F0B|mov     esi, [ebp+arg_0]
004A4F0E|mov     edi, [ebp+var_20]
004A4F11|cmp     edi, [esi+10h]
004A4F14|jnb     short loc_4A4F22
004A4F16|mov     ecx, esi
004A4F18|call    sub_422D80
004A4F1D|cmp     edi, [esi+10h]
004A4F20|jb      short loc_4A4F16
004A4F22|push    0; pThrowInfo
004A4F24|push    0; pExceptionObject
004A4F26|call    __CxxThrowException@8; _CxxThrowException(x,x)
004A4F2B|mov     eax, [esi+0Ch]
004A4F2E|mov     ebx, esi
004A4F30|mov     esi, eax
004A4F32|add     esi, edx
004A4F34|mov     edx, esi
004A4F36|add     edx, ecx
004A4F38|sub     edx, edi
004A4F3A|mov     edi, [ebp+arg_0]
004A4F3D|push    edi
004A4F3E|mov     eax, esi
004A4F40|add     eax, ecx
004A4F42|push    eax
004A4F43|mov     eax, ebx
004A4F45|push    eax
004A4F46|push    edx
004A4F47|mov     ecx, ebx
004A4F49|push    ecx
004A4F4A|push    esi
004A4F4B|lea     edx, [ebp+arg_4]
004A4F4E|push    ebx
004A4F4F|push    edx
004A4F50|call    sub_4A52A0
004A4F55|mov     eax, [ebp+arg_0]
004A4F58|mov     ecx, [ebp+arg_18]
004A4F5B|mov     edx, [ebp+arg_14]
004A4F5E|push    eax
004A4F5F|mov     eax, [ebp+arg_10]
004A4F62|push    esi
004A4F63|push    ebx
004A4F64|push    ecx
004A4F65|mov     ecx, [ebp+arg_C]
004A4F68|push    edx
004A4F69|push    eax
004A4F6A|push    ecx
004A4F6B|lea     edx, [ebp+arg_C]
004A4F6E|push    edx
004A4F6F|call    sub_4A5330
004A4F74|mov     ecx, [ebp+var_C]
004A4F77|add     esp, 40h
004A4F7A|pop     edi
004A4F7B|pop     esi
004A4F7C|mov     large fs:0, ecx
004A4F83|pop     ebx
004A4F84|mov     esp, ebp
004A4F86|pop     ebp
004A4F87|retn    20h ; ' '
