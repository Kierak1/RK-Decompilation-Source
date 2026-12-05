004D4E50|sub     esp, 2Ch
004D4E53|mov     edx, [esp+2Ch+arg_0]
004D4E57|push    ebx
004D4E58|mov     ebx, eax
004D4E5A|add     ebx, 8
004D4E5D|push    ebp
004D4E5E|mov     ecx, ebx
004D4E60|mov     eax, [ecx]
004D4E62|push    esi
004D4E63|mov     esi, [ecx+4]
004D4E66|mov     ebp, [ecx+8]
004D4E69|push    edi
004D4E6A|mov     edi, [ecx+0Ch]
004D4E6D|mov     ecx, [edx+0F0h]
004D4E73|cmp     ecx, eax
004D4E75|mov     [esp+3Ch+var_C], esi
004D4E79|jle     short loc_4D4E7D
004D4E7B|mov     eax, ecx
004D4E7D|mov     ecx, [edx+0F4h]
004D4E83|cmp     ecx, esi
004D4E85|jle     short loc_4D4E8B
004D4E87|mov     [esp+3Ch+var_C], ecx
004D4E8B|mov     ecx, [edx+0F8h]
004D4E91|cmp     ecx, ebp
004D4E93|jge     short loc_4D4E97
004D4E95|mov     ebp, ecx
004D4E97|mov     edx, [edx+0FCh]
004D4E9D|cmp     edx, edi
004D4E9F|jge     short loc_4D4EA3
004D4EA1|mov     edi, edx
004D4EA3|mov     edx, [esp+3Ch+arg_4]
004D4EA7|mov     ecx, [edx]
004D4EA9|cdq
004D4EAA|and     edx, 0FFh
004D4EB0|add     eax, edx
004D4EB2|mov     esi, eax
004D4EB4|mov     eax, edi
004D4EB6|cdq
004D4EB7|and     edx, 0FFh
004D4EBD|add     eax, edx
004D4EBF|mov     edi, eax
004D4EC1|mov     eax, ebp
004D4EC3|cdq
004D4EC4|and     edx, 0FFh
004D4ECA|add     eax, edx
004D4ECC|mov     [esp+3Ch+arg_4], ecx
004D4ED0|mov     ecx, eax
004D4ED2|mov     eax, [esp+3Ch+var_C]
004D4ED6|cdq
004D4ED7|and     edx, 0FFh
004D4EDD|sar     esi, 8
004D4EE0|sar     ecx, 8
004D4EE3|add     edx, eax
004D4EE5|sar     edi, 8
004D4EE8|sub     ecx, esi
004D4EEA|sar     edx, 8
004D4EED|inc     ecx
004D4EEE|cmp     edx, edi
004D4EF0|mov     [esp+3Ch+var_14], edi
004D4EF4|mov     [esp+3Ch+var_24], edx
004D4EF8|ja      loc_4D507C
004D4EFE|mov     eax, ecx
004D4F00|mov     ecx, edx
004D4F02|imul    eax, 1Ch
004D4F05|shl     edx, 6
004D4F08|mov     ebp, esi
004D4F0A|shl     ebp, 8
004D4F0D|shl     ecx, 8
004D4F10|add     edx, esi
004D4F12|imul    edx, 1Ch
004D4F15|mov     [esp+3Ch+var_1C], eax
004D4F19|mov     [esp+3Ch+var_18], ebp
004D4F1D|mov     [esp+3Ch+var_2C], ecx
004D4F21|mov     [esp+3Ch+var_20], edx
004D4F25|jmp     short loc_4D4F30
004D4F27|mov     eax, [esp+3Ch+var_1C]
004D4F2B|jmp     short loc_4D4F30
004D4F2D|align 10h
004D4F30|mov     esi, [esp+3Ch+arg_0]
004D4F34|mov     edi, [esi+24h]
004D4F37|add     edi, edx
004D4F39|add     eax, edi
004D4F3B|mov     [esp+3Ch+var_28], eax
004D4F3F|lea     eax, [ebp+100h]
004D4F45|mov     [esp+3Ch+var_8], eax
004D4F49|cmp     edi, [esp+3Ch+var_28]
004D4F4D|jnb     loc_4D5053
004D4F53|mov     edx, [esp+3Ch+var_8]
004D4F57|jmp     short loc_4D4F60
004D4F59|align 10h
004D4F60|mov     eax, [esp+3Ch+arg_4]
004D4F64|test    [edi+10h], eax
004D4F67|jz      loc_4D5028
004D4F6D|cmp     [ebx], ebp
004D4F6F|jg      short loc_4D4F8F
004D4F71|cmp     [ebx+8], edx
004D4F74|jl      short loc_4D4F8F
004D4F76|cmp     [ebx+4], ecx
004D4F79|jg      short loc_4D4F8F
004D4F7B|mov     esi, [ebx+0Ch]
004D4F7E|lea     eax, [ecx+100h]
004D4F84|cmp     esi, eax
004D4F86|jl      short loc_4D4F8F
004D4F88|mov     eax, 2
004D4F8D|jmp     short loc_4D4FB3
004D4F8F|cmp     ebp, [ebx+8]
004D4F92|jg      short loc_4D4FB1
004D4F94|cmp     edx, [ebx]
004D4F96|jl      short loc_4D4FB1
004D4F98|cmp     ecx, [ebx+0Ch]
004D4F9B|jg      short loc_4D4FB1
004D4F9D|mov     edx, [ebx+4]
004D4FA0|lea     eax, [ecx+100h]
004D4FA6|cmp     eax, edx
004D4FA8|jl      short loc_4D4FB1
004D4FAA|mov     eax, 1
004D4FAF|jmp     short loc_4D4FB3
004D4FB1|xor     eax, eax
004D4FB3|dec     eax
004D4FB4|jz      short loc_4D4FE5
004D4FB6|dec     eax
004D4FB7|jnz     short loc_4D5028
004D4FB9|mov     esi, [edi+8]
004D4FBC|test    esi, esi
004D4FBE|jz      short loc_4D5028
004D4FC0|mov     edx, [esp+3Ch+arg_4]
004D4FC4|test    [esi+2Ch], edx
004D4FC7|jz      short loc_4D4FDC
004D4FC9|mov     eax, esi
004D4FCB|call    sub_4CF440
004D4FD0|test    al, al
004D4FD2|jz      loc_4D507C
004D4FD8|mov     ecx, [esp+3Ch+var_2C]
004D4FDC|mov     esi, [esi+34h]
004D4FDF|test    esi, esi
004D4FE1|jnz     short loc_4D4FC0
004D4FE3|jmp     short loc_4D5028
004D4FE5|mov     esi, [edi+8]
004D4FE8|test    esi, esi
004D4FEA|jz      short loc_4D5028
004D4FEC|lea     esp, [esp+0]
004D4FF0|mov     eax, [esi+24h]
004D4FF3|cmp     eax, [ebx]
004D4FF5|jl      short loc_4D5021
004D4FF7|cmp     eax, [ebx+8]
004D4FFA|jg      short loc_4D5021
004D4FFC|mov     eax, [esi+28h]
004D4FFF|cmp     eax, [ebx+4]
004D5002|jl      short loc_4D5021
004D5004|cmp     eax, [ebx+0Ch]
004D5007|jg      short loc_4D5021
004D5009|mov     eax, [esp+3Ch+arg_4]
004D500D|test    [esi+2Ch], eax
004D5010|jz      short loc_4D5021
004D5012|mov     eax, esi
004D5014|call    sub_4CF440
004D5019|test    al, al
004D501B|jz      short loc_4D507C
004D501D|mov     ecx, [esp+3Ch+var_2C]
004D5021|mov     esi, [esi+34h]
004D5024|test    esi, esi
004D5026|jnz     short loc_4D4FF0
004D5028|mov     edx, [esp+3Ch+var_8]
004D502C|mov     eax, [esp+3Ch+var_28]
004D5030|add     edi, 1Ch
004D5033|add     edx, 100h
004D5039|add     ebp, 100h
004D503F|cmp     edi, eax
004D5041|mov     [esp+3Ch+var_8], edx
004D5045|jb      loc_4D4F60
004D504B|mov     edx, [esp+3Ch+var_20]
004D504F|mov     ebp, [esp+3Ch+var_18]
004D5053|mov     eax, [esp+3Ch+var_24]
004D5057|mov     esi, [esp+3Ch+var_14]
004D505B|inc     eax
004D505C|add     edx, 700h
004D5062|add     ecx, 100h
004D5068|cmp     eax, esi
004D506A|mov     [esp+3Ch+var_24], eax
004D506E|mov     [esp+3Ch+var_20], edx
004D5072|mov     [esp+3Ch+var_2C], ecx
004D5076|jbe     loc_4D4F27
004D507C|pop     edi
004D507D|pop     esi
004D507E|pop     ebp
004D507F|pop     ebx
004D5080|add     esp, 2Ch
004D5083|retn    8
