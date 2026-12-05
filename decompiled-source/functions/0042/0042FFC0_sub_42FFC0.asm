0042FFC0|sub     esp, 0Ch
0042FFC3|push    ebx
0042FFC4|mov     ebx, [esp+10h+arg_8]
0042FFC8|push    ebp
0042FFC9|mov     ebp, [esp+14h+arg_0]
0042FFCD|push    esi
0042FFCE|mov     esi, [esp+18h+arg_4]
0042FFD2|sub     esi, ebp
0042FFD4|mov     ecx, ebx
0042FFD6|sub     ecx, ebp
0042FFD8|sar     esi, 2
0042FFDB|sar     ecx, 2
0042FFDE|test    esi, esi
0042FFE0|push    edi
0042FFE1|mov     eax, ecx
0042FFE3|mov     edi, esi
0042FFE5|jz      short loc_42FFF2
0042FFE7|cdq
0042FFE8|idiv    edi
0042FFEA|mov     eax, edi
0042FFEC|test    edx, edx
0042FFEE|mov     edi, edx
0042FFF0|jnz     short loc_42FFE7
0042FFF2|cmp     eax, ecx
0042FFF4|jge     short loc_430071
0042FFF6|test    eax, eax
0042FFF8|jle     short loc_430071
0042FFFA|lea     edx, [ebp+eax*4+0]
0042FFFE|mov     [esp+1Ch+arg_4], eax
00430002|mov     eax, [edx]
00430004|mov     [esp+1Ch+var_4], eax
00430008|lea     eax, [edx+esi*4]
0043000B|cmp     eax, ebx
0043000D|mov     edi, edx
0043000F|jnz     short loc_430017
00430011|lea     eax, [esp+1Ch+arg_0]
00430015|jmp     short loc_43001F
00430017|mov     [esp+1Ch+arg_8], eax
0043001B|lea     eax, [esp+1Ch+arg_8]
0043001F|mov     ecx, [eax]
00430021|cmp     ecx, edx
00430023|jz      short loc_43005D
00430025|mov     eax, [ecx]
00430027|mov     [edi], eax
00430029|mov     eax, ebx
0043002B|sub     eax, ecx
0043002D|sar     eax, 2
00430030|cmp     esi, eax
00430032|mov     edi, ecx
00430034|jge     short loc_430043
00430036|lea     ecx, [ecx+esi*4]
00430039|mov     [esp+1Ch+var_C], ecx
0043003D|lea     eax, [esp+1Ch+var_C]
00430041|jmp     short loc_430057
00430043|imul    eax, 3FFFFFFFh
00430049|add     eax, esi
0043004B|lea     eax, [ebp+eax*4+0]
0043004F|mov     [esp+1Ch+var_8], eax
00430053|lea     eax, [esp+1Ch+var_8]
00430057|mov     ecx, [eax]
00430059|cmp     ecx, edx
0043005B|jnz     short loc_430025
0043005D|mov     eax, [esp+1Ch+arg_4]
00430061|mov     ecx, [esp+1Ch+var_4]
00430065|sub     edx, 4
00430068|dec     eax
00430069|mov     [edi], ecx
0043006B|mov     [esp+1Ch+arg_4], eax
0043006F|jnz     short loc_430002
00430071|pop     edi
00430072|pop     esi
00430073|pop     ebp
00430074|pop     ebx
00430075|add     esp, 0Ch
00430078|retn
