00647F40|sub     esp, 30h
00647F43|mov     ecx, [ebx+8]
00647F46|mov     edx, [ebx]
00647F48|push    ebp
00647F49|push    esi
00647F4A|mov     esi, [ebx+4]
00647F4D|push    edi
00647F4E|mov     eax, edx
00647F50|mov     edi, esi
00647F52|lea     ebp, [esi+ecx]
00647F55|mov     esi, [esp+3Ch+arg_0]
00647F59|add     edx, ecx
00647F5B|sub     eax, ecx
00647F5D|sub     edi, ecx
00647F5F|mov     ecx, [esi+0F0h]
00647F65|cmp     ecx, eax
00647F67|mov     [esp+3Ch+var_8], edx
00647F6B|jle     short loc_647F6F
00647F6D|mov     eax, ecx
00647F6F|mov     ecx, [esi+0F4h]
00647F75|cmp     ecx, edi
00647F77|jle     short loc_647F7B
00647F79|mov     edi, ecx
00647F7B|mov     ecx, [esi+0F8h]
00647F81|cmp     ecx, edx
00647F83|jge     short loc_647F89
00647F85|mov     [esp+3Ch+var_8], ecx
00647F89|mov     esi, [esi+0FCh]
00647F8F|cmp     esi, ebp
00647F91|jge     short loc_647F95
00647F93|mov     ebp, esi
00647F95|mov     ecx, [esp+3Ch+arg_4]
00647F99|mov     edx, [ecx]
00647F9B|mov     [esp+3Ch+var_1C], edx
00647F9F|cdq
00647FA0|and     edx, 0FFh
00647FA6|add     eax, edx
00647FA8|mov     esi, eax
00647FAA|mov     eax, ebp
00647FAC|cdq
00647FAD|and     edx, 0FFh
00647FB3|add     eax, edx
00647FB5|mov     ebp, eax
00647FB7|mov     eax, [esp+3Ch+var_8]
00647FBB|cdq
00647FBC|and     edx, 0FFh
00647FC2|add     eax, edx
00647FC4|mov     ecx, eax
00647FC6|mov     eax, edi
00647FC8|cdq
00647FC9|and     edx, 0FFh
00647FCF|sar     esi, 8
00647FD2|sar     ecx, 8
00647FD5|add     edx, eax
00647FD7|sar     ebp, 8
00647FDA|sub     ecx, esi
00647FDC|sar     edx, 8
00647FDF|inc     ecx
00647FE0|cmp     edx, ebp
00647FE2|mov     [esp+3Ch+var_14], ebp
00647FE6|mov     [esp+3Ch+var_30], edx
00647FEA|ja      loc_648136
00647FF0|imul    ecx, 1Ch
00647FF3|mov     [esp+3Ch+var_20], ecx
00647FF7|mov     ecx, edx
00647FF9|shl     edx, 6
00647FFC|mov     eax, esi
00647FFE|shl     eax, 8
00648001|shl     ecx, 8
00648004|add     edx, esi
00648006|imul    edx, 1Ch
00648009|mov     [esp+3Ch+var_24], eax
0064800D|mov     [esp+3Ch+var_28], ecx
00648011|mov     [esp+3Ch+var_2C], edx
00648015|jmp     short loc_648020
00648017|mov     eax, [esp+3Ch+var_24]
0064801B|jmp     short loc_648020
0064801D|align 10h
00648020|mov     esi, [esp+3Ch+arg_0]
00648024|mov     edi, [esi+24h]
00648027|mov     esi, [esp+3Ch+var_20]
0064802B|mov     [esp+3Ch+var_10], eax
0064802F|add     eax, 100h
00648034|add     edi, edx
00648036|add     esi, edi
00648038|cmp     edi, esi
0064803A|mov     [esp+3Ch+var_8], eax
0064803E|lea     eax, [ecx+100h]
00648044|mov     [esp+3Ch+var_18], esi
00648048|mov     [esp+3Ch+var_C], ecx
0064804C|mov     [esp+3Ch+var_4], eax
00648050|jnb     loc_648111
00648056|mov     ebp, [esp+3Ch+var_1C]
0064805A|test    [edi+10h], ebp
0064805D|jz      short loc_6480DD
0064805F|push    ebx
00648060|lea     eax, [esp+40h+var_10]
00648064|call    sub_416590
00648069|dec     eax
0064806A|jz      short loc_648097
0064806C|dec     eax
0064806D|jnz     short loc_6480DD
0064806F|mov     esi, [edi+8]
00648072|test    esi, esi
00648074|jz      short loc_6480DD
00648076|test    [esi+2Ch], ebp
00648079|jz      short loc_64808E
0064807B|mov     ecx, [esp+3Ch+arg_4]
0064807F|push    esi
00648080|push    ecx
00648081|call    sub_63F520
00648086|test    al, al
00648088|jz      loc_648136
0064808E|mov     esi, [esi+34h]
00648091|test    esi, esi
00648093|jnz     short loc_648076
00648095|jmp     short loc_6480DD
00648097|mov     esi, [edi+8]
0064809A|test    esi, esi
0064809C|jz      short loc_6480DD
0064809E|mov     edi, edi
006480A0|mov     ecx, [ebx+4]
006480A3|mov     eax, [esi+28h]
006480A6|mov     edx, [ebx]
006480A8|sub     eax, ecx
006480AA|mov     ecx, [esi+24h]
006480AD|sub     ecx, edx
006480AF|mov     edx, ecx
006480B1|imul    edx, ecx
006480B4|mov     ecx, eax
006480B6|imul    ecx, eax
006480B9|mov     eax, [ebx+0Ch]
006480BC|add     edx, ecx
006480BE|cmp     edx, eax
006480C0|jg      short loc_6480D6
006480C2|test    [esi+2Ch], ebp
006480C5|jz      short loc_6480D6
006480C7|mov     edx, [esp+3Ch+arg_4]
006480CB|push    esi
006480CC|push    edx
006480CD|call    sub_63F520
006480D2|test    al, al
006480D4|jz      short loc_648136
006480D6|mov     esi, [esi+34h]
006480D9|test    esi, esi
006480DB|jnz     short loc_6480A0
006480DD|mov     edx, [esp+3Ch+var_10]
006480E1|mov     ecx, [esp+3Ch+var_8]
006480E5|mov     eax, 100h
006480EA|add     edx, eax
006480EC|add     ecx, eax
006480EE|mov     eax, [esp+3Ch+var_18]
006480F2|add     edi, 1Ch
006480F5|cmp     edi, eax
006480F7|mov     [esp+3Ch+var_10], edx
006480FB|mov     [esp+3Ch+var_8], ecx
006480FF|jb      loc_648056
00648105|mov     ebp, [esp+3Ch+var_14]
00648109|mov     edx, [esp+3Ch+var_2C]
0064810D|mov     ecx, [esp+3Ch+var_28]
00648111|mov     eax, [esp+3Ch+var_30]
00648115|inc     eax
00648116|add     edx, 700h
0064811C|add     ecx, 100h
00648122|cmp     eax, ebp
00648124|mov     [esp+3Ch+var_30], eax
00648128|mov     [esp+3Ch+var_2C], edx
0064812C|mov     [esp+3Ch+var_28], ecx
00648130|jbe     loc_648017
00648136|pop     edi
00648137|pop     esi
00648138|pop     ebp
00648139|add     esp, 30h
0064813C|retn    8
