00597DF0|sub     esp, 30h
00597DF3|mov     ecx, [ebx+8]
00597DF6|mov     edx, [ebx]
00597DF8|push    ebp
00597DF9|push    esi
00597DFA|mov     esi, [ebx+4]
00597DFD|push    edi
00597DFE|mov     eax, edx
00597E00|mov     edi, esi
00597E02|lea     ebp, [esi+ecx]
00597E05|mov     esi, [esp+3Ch+arg_0]
00597E09|add     edx, ecx
00597E0B|sub     eax, ecx
00597E0D|sub     edi, ecx
00597E0F|mov     ecx, [esi+0F0h]
00597E15|cmp     ecx, eax
00597E17|mov     [esp+3Ch+var_8], edx
00597E1B|jle     short loc_597E1F
00597E1D|mov     eax, ecx
00597E1F|mov     ecx, [esi+0F4h]
00597E25|cmp     ecx, edi
00597E27|jle     short loc_597E2B
00597E29|mov     edi, ecx
00597E2B|mov     ecx, [esi+0F8h]
00597E31|cmp     ecx, edx
00597E33|jge     short loc_597E39
00597E35|mov     [esp+3Ch+var_8], ecx
00597E39|mov     esi, [esi+0FCh]
00597E3F|cmp     esi, ebp
00597E41|jge     short loc_597E45
00597E43|mov     ebp, esi
00597E45|mov     ecx, [esp+3Ch+arg_4]
00597E49|mov     edx, [ecx]
00597E4B|mov     [esp+3Ch+var_1C], edx
00597E4F|cdq
00597E50|and     edx, 0FFh
00597E56|add     eax, edx
00597E58|mov     esi, eax
00597E5A|mov     eax, ebp
00597E5C|cdq
00597E5D|and     edx, 0FFh
00597E63|add     eax, edx
00597E65|mov     ebp, eax
00597E67|mov     eax, [esp+3Ch+var_8]
00597E6B|cdq
00597E6C|and     edx, 0FFh
00597E72|add     eax, edx
00597E74|mov     ecx, eax
00597E76|mov     eax, edi
00597E78|cdq
00597E79|and     edx, 0FFh
00597E7F|sar     esi, 8
00597E82|sar     ecx, 8
00597E85|add     edx, eax
00597E87|sar     ebp, 8
00597E8A|sub     ecx, esi
00597E8C|sar     edx, 8
00597E8F|inc     ecx
00597E90|cmp     edx, ebp
00597E92|mov     [esp+3Ch+var_14], ebp
00597E96|mov     [esp+3Ch+var_30], edx
00597E9A|ja      loc_597FE6
00597EA0|imul    ecx, 1Ch
00597EA3|mov     [esp+3Ch+var_20], ecx
00597EA7|mov     ecx, edx
00597EA9|shl     edx, 6
00597EAC|mov     eax, esi
00597EAE|shl     eax, 8
00597EB1|shl     ecx, 8
00597EB4|add     edx, esi
00597EB6|imul    edx, 1Ch
00597EB9|mov     [esp+3Ch+var_24], eax
00597EBD|mov     [esp+3Ch+var_28], ecx
00597EC1|mov     [esp+3Ch+var_2C], edx
00597EC5|jmp     short loc_597ED0
00597EC7|mov     eax, [esp+3Ch+var_24]
00597ECB|jmp     short loc_597ED0
00597ECD|align 10h
00597ED0|mov     esi, [esp+3Ch+arg_0]
00597ED4|mov     edi, [esi+24h]
00597ED7|mov     esi, [esp+3Ch+var_20]
00597EDB|mov     [esp+3Ch+var_10], eax
00597EDF|add     eax, 100h
00597EE4|add     edi, edx
00597EE6|add     esi, edi
00597EE8|cmp     edi, esi
00597EEA|mov     [esp+3Ch+var_8], eax
00597EEE|lea     eax, [ecx+100h]
00597EF4|mov     [esp+3Ch+var_18], esi
00597EF8|mov     [esp+3Ch+var_C], ecx
00597EFC|mov     [esp+3Ch+var_4], eax
00597F00|jnb     loc_597FC1
00597F06|mov     ebp, [esp+3Ch+var_1C]
00597F0A|test    [edi+10h], ebp
00597F0D|jz      short loc_597F8D
00597F0F|push    ebx
00597F10|lea     eax, [esp+40h+var_10]
00597F14|call    sub_416590
00597F19|dec     eax
00597F1A|jz      short loc_597F47
00597F1C|dec     eax
00597F1D|jnz     short loc_597F8D
00597F1F|mov     esi, [edi+8]
00597F22|test    esi, esi
00597F24|jz      short loc_597F8D
00597F26|test    [esi+2Ch], ebp
00597F29|jz      short loc_597F3E
00597F2B|mov     ecx, [esp+3Ch+arg_4]
00597F2F|push    esi
00597F30|push    ecx
00597F31|call    sub_57D410
00597F36|test    al, al
00597F38|jz      loc_597FE6
00597F3E|mov     esi, [esi+34h]
00597F41|test    esi, esi
00597F43|jnz     short loc_597F26
00597F45|jmp     short loc_597F8D
00597F47|mov     esi, [edi+8]
00597F4A|test    esi, esi
00597F4C|jz      short loc_597F8D
00597F4E|mov     edi, edi
00597F50|mov     ecx, [ebx+4]
00597F53|mov     eax, [esi+28h]
00597F56|mov     edx, [ebx]
00597F58|sub     eax, ecx
00597F5A|mov     ecx, [esi+24h]
00597F5D|sub     ecx, edx
00597F5F|mov     edx, ecx
00597F61|imul    edx, ecx
00597F64|mov     ecx, eax
00597F66|imul    ecx, eax
00597F69|mov     eax, [ebx+0Ch]
00597F6C|add     edx, ecx
00597F6E|cmp     edx, eax
00597F70|jg      short loc_597F86
00597F72|test    [esi+2Ch], ebp
00597F75|jz      short loc_597F86
00597F77|mov     edx, [esp+3Ch+arg_4]
00597F7B|push    esi
00597F7C|push    edx
00597F7D|call    sub_57D410
00597F82|test    al, al
00597F84|jz      short loc_597FE6
00597F86|mov     esi, [esi+34h]
00597F89|test    esi, esi
00597F8B|jnz     short loc_597F50
00597F8D|mov     edx, [esp+3Ch+var_10]
00597F91|mov     ecx, [esp+3Ch+var_8]
00597F95|mov     eax, 100h
00597F9A|add     edx, eax
00597F9C|add     ecx, eax
00597F9E|mov     eax, [esp+3Ch+var_18]
00597FA2|add     edi, 1Ch
00597FA5|cmp     edi, eax
00597FA7|mov     [esp+3Ch+var_10], edx
00597FAB|mov     [esp+3Ch+var_8], ecx
00597FAF|jb      loc_597F06
00597FB5|mov     ebp, [esp+3Ch+var_14]
00597FB9|mov     edx, [esp+3Ch+var_2C]
00597FBD|mov     ecx, [esp+3Ch+var_28]
00597FC1|mov     eax, [esp+3Ch+var_30]
00597FC5|inc     eax
00597FC6|add     edx, 700h
00597FCC|add     ecx, 100h
00597FD2|cmp     eax, ebp
00597FD4|mov     [esp+3Ch+var_30], eax
00597FD8|mov     [esp+3Ch+var_2C], edx
00597FDC|mov     [esp+3Ch+var_28], ecx
00597FE0|jbe     loc_597EC7
00597FE6|pop     edi
00597FE7|pop     esi
00597FE8|pop     ebp
00597FE9|add     esp, 30h
00597FEC|retn    8
