0044AC20|sub     esp, 8
0044AC23|push    ebx
0044AC24|push    edi
0044AC25|mov     edi, eax
0044AC27|call    sub_44A640
0044AC2C|mov     eax, [edi+3Ch]
0044AC2F|mov     ecx, [eax+1Ch]
0044AC32|add     eax, 4
0044AC35|cmp     ecx, 10h
0044AC38|jb      short loc_44AC3F
0044AC3A|mov     eax, [eax+4]
0044AC3D|jmp     short loc_44AC42
0044AC3F|add     eax, 4
0044AC42|mov     [esp+10h+var_8], eax
0044AC46|lea     eax, [esi+18h]
0044AC49|lea     edi, [esp+10h+var_8]
0044AC4D|lea     ebx, [esp+10h+var_4]
0044AC51|call    sub_44B150
0044AC56|mov     eax, [eax]
0044AC58|cmp     eax, [esi+1Ch]
0044AC5B|pop     edi
0044AC5C|pop     ebx
0044AC5D|jz      short loc_44AC62
0044AC5F|dec     dword ptr [eax+10h]
0044AC62|add     esp, 8
0044AC65|retn
