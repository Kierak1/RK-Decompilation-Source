005D4D10|push    ebp
005D4D11|mov     ebp, esp
005D4D13|push    0FFFFFFFFh
005D4D15|push    offset SEH_5D4D10
005D4D1A|mov     eax, large fs:0
005D4D20|push    eax
005D4D21|mov     large fs:0, esp
005D4D28|sub     esp, 1Ch
005D4D2B|mov     eax, [ebp+arg_4]
005D4D2E|push    ebx
005D4D2F|push    esi
005D4D30|mov     esi, ecx
005D4D32|mov     ecx, [eax]
005D4D34|push    edi
005D4D35|mov     edi, edx
005D4D37|mov     edx, [eax+4]
005D4D3A|mov     [ebp+var_28], ecx
005D4D3D|mov     ecx, [eax+8]
005D4D40|mov     [ebp+var_20], ecx
005D4D43|mov     ecx, [edi+4]
005D4D46|test    ecx, ecx
005D4D48|mov     [ebp+var_24], edx
005D4D4B|mov     edx, [eax+0Ch]
005D4D4E|mov     [ebp+var_10], esp
005D4D51|mov     [ebp+var_1C], edx
005D4D54|jnz     short loc_5D4D5A
005D4D56|xor     eax, eax
005D4D58|jmp     short loc_5D4D62
005D4D5A|mov     eax, [edi+0Ch]
005D4D5D|sub     eax, ecx
005D4D5F|sar     eax, 4
005D4D62|test    esi, esi
005D4D64|jz      loc_5D4F34
005D4D6A|test    ecx, ecx
005D4D6C|jnz     short loc_5D4D72
005D4D6E|xor     edx, edx
005D4D70|jmp     short loc_5D4D7A
005D4D72|mov     edx, [edi+8]
005D4D75|sub     edx, ecx
005D4D77|sar     edx, 4
005D4D7A|mov     ebx, 0FFFFFFFh
005D4D7F|sub     ebx, edx
005D4D81|cmp     ebx, esi
005D4D83|jnb     short loc_5D4D8A
005D4D85|call    sub_4EFB90
005D4D8A|test    ecx, ecx
005D4D8C|jnz     short loc_5D4D92
005D4D8E|xor     edx, edx
005D4D90|jmp     short loc_5D4D9A
005D4D92|mov     edx, [edi+8]
005D4D95|sub     edx, ecx
005D4D97|sar     edx, 4
005D4D9A|add     edx, esi
005D4D9C|cmp     eax, edx
005D4D9E|jnb     loc_5D4E9A
005D4DA4|mov     edx, eax
005D4DA6|shr     edx, 1
005D4DA8|mov     ebx, 0FFFFFFFh
005D4DAD|sub     ebx, edx
005D4DAF|cmp     ebx, eax
005D4DB1|jnb     short loc_5D4DB7
005D4DB3|xor     eax, eax
005D4DB5|jmp     short loc_5D4DB9
005D4DB7|add     eax, edx
005D4DB9|test    ecx, ecx
005D4DBB|jnz     short loc_5D4DC1
005D4DBD|xor     edx, edx
005D4DBF|jmp     short loc_5D4DC9
005D4DC1|mov     edx, [edi+8]
005D4DC4|sub     edx, ecx
005D4DC6|sar     edx, 4
005D4DC9|add     edx, esi
005D4DCB|cmp     eax, edx
005D4DCD|jnb     short loc_5D4DE1
005D4DCF|test    ecx, ecx
005D4DD1|jnz     short loc_5D4DD7
005D4DD3|xor     eax, eax
005D4DD5|jmp     short loc_5D4DDF
005D4DD7|mov     eax, [edi+8]
005D4DDA|sub     eax, ecx
005D4DDC|sar     eax, 4
005D4DDF|add     eax, esi
005D4DE1|shl     eax, 4
005D4DE4|push    eax; Size
005D4DE5|mov     [ebp+var_14], eax
005D4DE8|call    ??2@YAPAXI@Z; operator new(uint)
005D4DED|mov     ebx, eax
005D4DEF|mov     [ebp+var_4], 0
005D4DF6|mov     eax, [ebp+arg_0]
005D4DF9|mov     ecx, [edi+4]
005D4DFC|mov     edx, [ebp+arg_0]
005D4DFF|push    eax
005D4E00|mov     eax, ebx
005D4E02|mov     [ebp+Block], ebx
005D4E05|call    sub_46F890
005D4E0A|mov     ecx, [ebp+arg_0]
005D4E0D|add     esp, 8
005D4E10|push    ecx
005D4E11|lea     edx, [ebp+var_28]
005D4E14|mov     ecx, esi
005D4E16|mov     [ebp+arg_4], eax
005D4E19|call    sub_46EC80
005D4E1E|mov     ecx, [ebp+arg_0]
005D4E21|mov     eax, [ebp+arg_4]
005D4E24|mov     edx, esi
005D4E26|shl     edx, 4
005D4E29|add     esp, 4
005D4E2C|add     eax, edx
005D4E2E|mov     edx, [edi+8]
005D4E31|push    ecx
005D4E32|mov     ecx, [ebp+arg_0]
005D4E35|call    sub_46F890
005D4E3A|mov     ecx, [edi+4]
005D4E3D|add     esp, 4
005D4E40|test    ecx, ecx
005D4E42|jnz     short loc_5D4E48
005D4E44|xor     eax, eax
005D4E46|jmp     short loc_5D4E50
005D4E48|mov     eax, [edi+8]
005D4E4B|sub     eax, ecx
005D4E4D|sar     eax, 4
005D4E50|add     esi, eax
005D4E52|test    ecx, ecx
005D4E54|jz      short loc_5D4E5F
005D4E56|push    ecx; Block
005D4E57|call    j__free
005D4E5C|add     esp, 4
005D4E5F|mov     edx, [ebp+var_14]
005D4E62|add     edx, ebx
005D4E64|shl     esi, 4
005D4E67|add     esi, ebx
005D4E69|mov     [edi+0Ch], edx
005D4E6C|mov     [edi+8], esi
005D4E6F|mov     [edi+4], ebx
005D4E72|mov     ecx, [ebp+var_C]
005D4E75|mov     large fs:0, ecx
005D4E7C|pop     edi
005D4E7D|pop     esi
005D4E7E|pop     ebx
005D4E7F|mov     esp, ebp
005D4E81|pop     ebp
005D4E82|retn    8
005D4E85|mov     eax, [ebp+Block]
005D4E88|push    eax; Block
005D4E89|call    j__free
005D4E8E|add     esp, 4
005D4E91|push    0; pThrowInfo
005D4E93|push    0; pExceptionObject
005D4E95|call    __CxxThrowException@8; _CxxThrowException(x,x)
005D4E9A|mov     edx, [edi+8]
005D4E9D|mov     ebx, [ebp+arg_0]
005D4EA0|mov     ecx, edx
005D4EA2|sub     ecx, ebx
005D4EA4|sar     ecx, 4
005D4EA7|cmp     ecx, esi
005D4EA9|mov     [ebp+arg_4], edx
005D4EAC|jnb     short loc_5D4EF5
005D4EAE|mov     eax, esi
005D4EB0|shl     eax, 4
005D4EB3|mov     [ebp+arg_0], eax
005D4EB6|mov     ecx, [ebp+arg_0]
005D4EB9|push    ecx
005D4EBA|add     eax, ebx
005D4EBC|mov     ecx, ebx
005D4EBE|call    sub_46F890
005D4EC3|mov     [ebp+var_4], 2
005D4ECA|mov     eax, [edi+8]
005D4ECD|mov     ecx, [ebp+arg_0]
005D4ED0|mov     edx, eax
005D4ED2|sub     edx, ebx
005D4ED4|sar     edx, 4
005D4ED7|sub     esi, edx
005D4ED9|push    ecx
005D4EDA|lea     edx, [ebp+var_28]
005D4EDD|mov     ecx, esi
005D4EDF|call    sub_46EC80
005D4EE4|mov     eax, [ebp+arg_0]
005D4EE7|mov     esi, [edi+8]
005D4EEA|add     esi, eax
005D4EEC|mov     ecx, esi
005D4EEE|mov     [edi+8], esi
005D4EF1|sub     ecx, eax
005D4EF3|jmp     short loc_5D4F27
005D4EF5|shl     esi, 4
005D4EF8|mov     eax, esi
005D4EFA|mov     esi, edx
005D4EFC|sub     esi, eax
005D4EFE|mov     [ebp+arg_0], eax
005D4F01|mov     eax, [ebp+arg_0]
005D4F04|push    eax
005D4F05|mov     eax, edx
005D4F07|mov     ecx, esi
005D4F09|call    sub_46F890
005D4F0E|mov     ecx, [ebp+arg_0]
005D4F11|mov     [edi+8], eax
005D4F14|mov     eax, [ebp+arg_4]
005D4F17|push    ecx
005D4F18|mov     ecx, esi
005D4F1A|mov     edx, ebx
005D4F1C|call    sub_46ECB0
005D4F21|mov     edx, [ebp+arg_0]
005D4F24|lea     ecx, [edx+ebx]
005D4F27|mov     eax, ebx
005D4F29|lea     edx, [ebp+var_28]
005D4F2C|add     esp, 8
005D4F2F|call    sub_46ECE0
005D4F34|mov     ecx, [ebp+var_C]
005D4F37|pop     edi
005D4F38|pop     esi
005D4F39|mov     large fs:0, ecx
005D4F40|pop     ebx
005D4F41|mov     esp, ebp
005D4F43|pop     ebp
005D4F44|retn    8
