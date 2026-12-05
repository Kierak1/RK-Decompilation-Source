00538E70|sub     esp, 38h
00538E73|mov     edx, [esp+38h+arg_0]
00538E77|push    ebx
00538E78|push    ebp
00538E79|mov     ebp, [esp+40h+arg_4]
00538E7D|add     ebp, 8
00538E80|push    esi
00538E81|mov     ecx, ebp
00538E83|mov     eax, [ecx]
00538E85|push    edi
00538E86|mov     edi, [ecx+4]
00538E89|mov     ebx, [ecx+8]
00538E8C|mov     esi, [ecx+0Ch]
00538E8F|mov     ecx, [edx+0F0h]
00538E95|cmp     ecx, eax
00538E97|mov     [esp+48h+var_1C], edi
00538E9B|jle     short loc_538E9F
00538E9D|mov     eax, ecx
00538E9F|mov     ecx, [edx+0F4h]
00538EA5|cmp     ecx, edi
00538EA7|jle     short loc_538EAD
00538EA9|mov     [esp+48h+var_1C], ecx
00538EAD|mov     ecx, [edx+0F8h]
00538EB3|cmp     ecx, ebx
00538EB5|jge     short loc_538EB9
00538EB7|mov     ebx, ecx
00538EB9|mov     edx, [edx+0FCh]
00538EBF|cmp     edx, esi
00538EC1|jge     short loc_538EC5
00538EC3|mov     esi, edx
00538EC5|mov     edx, [esp+48h+arg_8]
00538EC9|mov     ecx, [edx]
00538ECB|cdq
00538ECC|and     edx, 0FFh
00538ED2|add     eax, edx
00538ED4|mov     edi, eax
00538ED6|mov     eax, esi
00538ED8|cdq
00538ED9|and     edx, 0FFh
00538EDF|add     eax, edx
00538EE1|mov     [esp+48h+arg_8], ecx
00538EE5|mov     ecx, eax
00538EE7|mov     eax, ebx
00538EE9|cdq
00538EEA|and     edx, 0FFh
00538EF0|add     eax, edx
00538EF2|mov     esi, eax
00538EF4|mov     eax, [esp+48h+var_1C]
00538EF8|cdq
00538EF9|sar     edi, 8
00538EFC|sar     esi, 8
00538EFF|and     edx, 0FFh
00538F05|add     eax, edx
00538F07|sub     esi, edi
00538F09|sar     ecx, 8
00538F0C|sar     eax, 8
00538F0F|inc     esi
00538F10|cmp     eax, ecx
00538F12|ja      loc_5390A6
00538F18|mov     edx, eax
00538F1A|imul    esi, 1Ch
00538F1D|shl     edx, 8
00538F20|mov     [esp+48h+arg_4], edx
00538F24|mov     edx, eax
00538F26|shl     edx, 6
00538F29|add     edx, edi
00538F2B|imul    edx, 1Ch
00538F2E|mov     ebx, edi
00538F30|shl     ebx, 8
00538F33|sub     ecx, eax
00538F35|inc     ecx
00538F36|mov     [esp+48h+var_24], esi
00538F3A|mov     [esp+48h+var_28], ebx
00538F3E|mov     [esp+48h+var_30], edx
00538F42|mov     [esp+48h+var_2C], ecx
00538F46|mov     eax, [esp+48h+arg_0]
00538F4A|mov     edi, [eax+24h]
00538F4D|add     edi, edx
00538F4F|lea     ecx, [esi+edi]
00538F52|mov     [esp+48h+var_34], ecx
00538F56|mov     ecx, [esp+48h+arg_4]
00538F5A|lea     eax, [ebx+100h]
00538F60|mov     [esp+48h+var_18], eax
00538F64|mov     eax, [esp+48h+var_34]
00538F68|add     ecx, 100h
00538F6E|cmp     edi, eax
00538F70|mov     [esp+48h+var_20], ebx
00538F74|mov     [esp+48h+var_38], ecx
00538F78|jnb     loc_539089
00538F7E|mov     eax, [esp+48h+var_18]
00538F82|mov     esi, [esp+48h+arg_8]
00538F86|test    [edi+10h], esi
00538F89|mov     edx, [esp+48h+arg_4]
00538F8D|jz      loc_539053
00538F93|cmp     [ebp+0], ebx
00538F96|jg      short loc_538FAE
00538F98|cmp     [ebp+8], eax
00538F9B|jl      short loc_538FAE
00538F9D|cmp     [ebp+4], edx
00538FA0|jg      short loc_538FAE
00538FA2|cmp     [ebp+0Ch], ecx
00538FA5|jl      short loc_538FAE
00538FA7|mov     eax, 2
00538FAC|jmp     short loc_538FCB
00538FAE|cmp     ebx, [ebp+8]
00538FB1|jg      short loc_538FC9
00538FB3|cmp     eax, [ebp+0]
00538FB6|jl      short loc_538FC9
00538FB8|cmp     edx, [ebp+0Ch]
00538FBB|jg      short loc_538FC9
00538FBD|cmp     ecx, [ebp+4]
00538FC0|jl      short loc_538FC9
00538FC2|mov     eax, 1
00538FC7|jmp     short loc_538FCB
00538FC9|xor     eax, eax
00538FCB|dec     eax
00538FCC|jz      short loc_539007
00538FCE|dec     eax
00538FCF|jnz     loc_539053
00538FD5|mov     ebx, [edi+8]
00538FD8|test    ebx, ebx
00538FDA|jz      short loc_539053
00538FDC|lea     esp, [esp+0]
00538FE0|mov     edx, [esp+48h+arg_8]
00538FE4|test    [ebx+2Ch], edx
00538FE7|jz      short loc_538FFE
00538FE9|mov     eax, [ebx+3Ch]
00538FEC|cmp     byte ptr [eax+631h], 1
00538FF3|jnz     short loc_538FFE
00538FF5|lea     esi, [esp+48h+var_10]
00538FF9|call    sub_52AD30
00538FFE|mov     ebx, [ebx+34h]
00539001|test    ebx, ebx
00539003|jnz     short loc_538FE0
00539005|jmp     short loc_53904F
00539007|mov     ebx, [edi+8]
0053900A|test    ebx, ebx
0053900C|jz      short loc_539053
0053900E|mov     edi, edi
00539010|mov     eax, [ebx+24h]
00539013|cmp     eax, [ebp+0]
00539016|jl      short loc_539048
00539018|cmp     eax, [ebp+8]
0053901B|jg      short loc_539048
0053901D|mov     eax, [ebx+28h]
00539020|cmp     eax, [ebp+4]
00539023|jl      short loc_539048
00539025|cmp     eax, [ebp+0Ch]
00539028|jg      short loc_539048
0053902A|mov     ecx, [esp+48h+arg_8]
0053902E|test    [ebx+2Ch], ecx
00539031|jz      short loc_539048
00539033|mov     edx, [ebx+3Ch]
00539036|cmp     byte ptr [edx+631h], 1
0053903D|jnz     short loc_539048
0053903F|lea     esi, [esp+48h+var_10]
00539043|call    sub_52AD30
00539048|mov     ebx, [ebx+34h]
0053904B|test    ebx, ebx
0053904D|jnz     short loc_539010
0053904F|mov     ecx, [esp+48h+var_38]
00539053|mov     ebx, [esp+48h+var_20]
00539057|mov     eax, [esp+48h+var_18]
0053905B|mov     edx, [esp+48h+var_34]
0053905F|add     edi, 1Ch
00539062|add     ebx, 100h
00539068|add     eax, 100h
0053906D|cmp     edi, edx
0053906F|mov     [esp+48h+var_20], ebx
00539073|mov     [esp+48h+var_18], eax
00539077|jb      loc_538F82
0053907D|mov     edx, [esp+48h+var_30]
00539081|mov     ebx, [esp+48h+var_28]
00539085|mov     esi, [esp+48h+var_24]
00539089|mov     eax, [esp+48h+var_2C]
0053908D|add     edx, 700h
00539093|dec     eax
00539094|mov     [esp+48h+var_30], edx
00539098|mov     [esp+48h+arg_4], ecx
0053909C|mov     [esp+48h+var_2C], eax
005390A0|jnz     loc_538F46
005390A6|pop     edi
005390A7|pop     esi
005390A8|pop     ebp
005390A9|pop     ebx
005390AA|add     esp, 38h
005390AD|retn    0Ch
