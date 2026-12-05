00522D60|sub     esp, 24h
00522D63|push    ebp
00522D64|mov     ebp, [esp+28h+arg_4]
00522D68|push    esi
00522D69|lea     esi, [ebp+8]
00522D6C|call    sub_5AFA40
00522D71|mov     eax, [esp+2Ch+arg_8]
00522D75|mov     ecx, [esp+2Ch+arg_14]
00522D79|mov     edx, [esp+2Ch+arg_C]
00522D7D|mov     [esp+2Ch+var_14], eax
00522D81|mov     eax, [esp+2Ch+arg_10]
00522D85|mov     [esp+2Ch+var_4], eax
00522D89|mov     eax, edi
00522D8B|imul    eax, edi
00522D8E|mov     [esp+2Ch+var_10], ecx
00522D92|mov     ecx, [ebx]
00522D94|mov     [esp+2Ch+var_8], edx
00522D98|mov     edx, [ebx+4]
00522D9B|mov     [esp+2Ch+var_24], ecx
00522D9F|lea     ecx, [esp+2Ch+var_14]
00522DA3|mov     [esp+2Ch+var_20], edx
00522DA7|push    ecx
00522DA8|lea     edx, [esp+30h+var_24]
00522DAC|mov     [esp+30h+var_18], eax
00522DB0|mov     eax, [esp+30h+arg_0]
00522DB4|push    edx
00522DB5|push    eax
00522DB6|mov     [esp+38h+var_C], ebp
00522DBA|mov     [esp+38h+var_1C], edi
00522DBE|call    sub_5259D0
00522DC3|pop     esi
00522DC4|pop     ebp
00522DC5|add     esp, 24h
00522DC8|retn    18h
