0048CE30|sub     esp, 24h
0048CE33|mov     edx, [esp+24h+arg_0]
0048CE37|mov     eax, [edx+4]
0048CE3A|push    ebx
0048CE3B|push    ebp
0048CE3C|mov     ebp, [esp+2Ch+arg_4]
0048CE40|push    esi
0048CE41|mov     esi, ecx
0048CE43|mov     ecx, [edx]
0048CE45|shl     ecx, 5
0048CE48|shl     eax, 5
0048CE4B|mov     [ebp+0], ecx
0048CE4E|mov     [ebp+4], eax
0048CE51|dec     ecx
0048CE52|mov     [ebp+8], ecx
0048CE55|dec     eax
0048CE56|mov     [ebp+0Ch], eax
0048CE59|mov     ebx, [edx]
0048CE5B|mov     eax, [edx+4]
0048CE5E|mov     edx, [esi]
0048CE60|mov     ecx, esi
0048CE62|mov     [esp+30h+var_8], ebx
0048CE66|mov     [esp+30h+var_C], eax
0048CE6A|call    dword ptr [edx+0BCh]
0048CE70|mov     edx, eax
0048CE72|mov     ecx, edx
0048CE74|neg     ecx
0048CE76|mov     eax, ecx
0048CE78|cmp     eax, edx
0048CE7A|mov     [esp+30h+var_24], edx
0048CE7E|mov     [esp+30h+var_4], ecx
0048CE82|mov     [esp+30h+var_10], eax
0048CE86|jg      loc_48D0E1
0048CE8C|push    edi
0048CE8D|lea     edi, [eax+ebx]
0048CE90|mov     [esp+34h+arg_0], edi
0048CE94|mov     edi, eax
0048CE96|imul    edi, 15h
0048CE99|add     ebx, eax
0048CE9B|add     edi, offset byte_85334C
0048CEA1|shl     ebx, 5
0048CEA4|mov     [esp+34h+var_20], ebx
0048CEA8|mov     ebx, [esp+34h+arg_0]
0048CEAC|mov     [esp+34h+var_1C], edi
0048CEB0|test    ebx, ebx
0048CEB2|jl      loc_48D0BE
0048CEB8|cmp     ebx, 200h
0048CEBE|jge     loc_48D0E0
0048CEC4|cmp     ecx, edx
0048CEC6|mov     [esp+34h+var_18], ecx
0048CECA|jg      loc_48D0BE
0048CED0|mov     edx, [esp+34h+var_C]
0048CED4|add     edx, ecx
0048CED6|mov     edi, edx
0048CED8|shl     edi, 9
0048CEDB|mov     ebx, edx
0048CEDD|add     edi, eax
0048CEDF|mov     eax, [esp+34h+var_8]
0048CEE3|shl     ebx, 5
0048CEE6|mov     [esp+34h+arg_4], edx
0048CEEA|mov     [esp+34h+var_14], ebx
0048CEEE|add     edi, eax
0048CEF0|test    edx, edx
0048CEF2|jl      loc_48D08B
0048CEF8|cmp     edx, 200h
0048CEFE|jge     loc_48D08B
0048CF04|mov     eax, [esp+34h+var_1C]
0048CF08|movzx   eax, byte ptr [eax+ecx]
0048CF0C|cmp     [esp+34h+var_24], eax
0048CF10|jl      loc_48D08B
0048CF16|mov     eax, [esi+60h]
0048CF19|mov     al, [edi+eax]
0048CF1C|test    al, al
0048CF1E|jz      short loc_48CF28
0048CF20|cmp     al, 8
0048CF22|jbe     loc_48D08B
0048CF28|mov     eax, [ebp+0]
0048CF2B|mov     ecx, [esp+34h+var_20]
0048CF2F|cmp     eax, ecx
0048CF31|jl      short loc_48CF35
0048CF33|mov     eax, ecx
0048CF35|mov     [ebp+0], eax
0048CF38|mov     eax, [ebp+8]
0048CF3B|cmp     eax, ecx
0048CF3D|jg      short loc_48CF41
0048CF3F|mov     eax, ecx
0048CF41|mov     [ebp+8], eax
0048CF44|mov     eax, [ebp+4]
0048CF47|cmp     eax, ebx
0048CF49|jl      short loc_48CF4D
0048CF4B|mov     eax, ebx
0048CF4D|mov     [ebp+4], eax
0048CF50|mov     eax, [ebp+0Ch]
0048CF53|cmp     eax, ebx
0048CF55|jg      short loc_48CF59
0048CF57|mov     eax, ebx
0048CF59|mov     [ebp+0Ch], eax
0048CF5C|mov     eax, esi
0048CF5E|call    sub_48D2A0
0048CF63|cdq
0048CF64|sub     eax, edx
0048CF66|sar     eax, 1
0048CF68|sub     eax, 40h ; '@'
0048CF6B|cmp     eax, 0FFFFFFC0h
0048CF6E|jge     short loc_48CF77
0048CF70|mov     eax, 0FFFFFFC0h
0048CF75|jmp     short loc_48CFA1
0048CF77|mov     eax, esi
0048CF79|call    sub_48D2A0
0048CF7E|cdq
0048CF7F|sub     eax, edx
0048CF81|sar     eax, 1
0048CF83|sub     eax, 40h ; '@'
0048CF86|cmp     eax, 40h ; '@'
0048CF89|jle     short loc_48CF92
0048CF8B|mov     eax, 40h ; '@'
0048CF90|jmp     short loc_48CFA1
0048CF92|mov     eax, esi
0048CF94|call    sub_48D2A0
0048CF99|cdq
0048CF9A|sub     eax, edx
0048CF9C|sar     eax, 1
0048CF9E|sub     eax, 40h ; '@'
0048CFA1|mov     ecx, [esi+68h]
0048CFA4|movzx   ebx, byte ptr [edi+ecx]
0048CFA8|lea     edx, [ebx+eax]
0048CFAB|test    edx, edx
0048CFAD|jge     short loc_48CFB6
0048CFAF|xor     eax, eax
0048CFB1|jmp     loc_48D052
0048CFB6|mov     eax, esi
0048CFB8|call    sub_48D2A0
0048CFBD|cdq
0048CFBE|sub     eax, edx
0048CFC0|sar     eax, 1
0048CFC2|sub     eax, 40h ; '@'
0048CFC5|cmp     eax, 0FFFFFFC0h
0048CFC8|jge     short loc_48CFD1
0048CFCA|mov     eax, 0FFFFFFC0h
0048CFCF|jmp     short loc_48CFFB
0048CFD1|mov     eax, esi
0048CFD3|call    sub_48D2A0
0048CFD8|cdq
0048CFD9|sub     eax, edx
0048CFDB|sar     eax, 1
0048CFDD|sub     eax, 40h ; '@'
0048CFE0|cmp     eax, 40h ; '@'
0048CFE3|jle     short loc_48CFEC
0048CFE5|mov     eax, 40h ; '@'
0048CFEA|jmp     short loc_48CFFB
0048CFEC|mov     eax, esi
0048CFEE|call    sub_48D2A0
0048CFF3|cdq
0048CFF4|sub     eax, edx
0048CFF6|sar     eax, 1
0048CFF8|sub     eax, 40h ; '@'
0048CFFB|add     eax, ebx
0048CFFD|cmp     eax, 0FFh
0048D002|jle     short loc_48D00B
0048D004|mov     eax, 0FFh
0048D009|jmp     short loc_48D052
0048D00B|mov     eax, esi
0048D00D|call    sub_48D2A0
0048D012|cdq
0048D013|sub     eax, edx
0048D015|sar     eax, 1
0048D017|sub     eax, 40h ; '@'
0048D01A|cmp     eax, 0FFFFFFC0h
0048D01D|jge     short loc_48D026
0048D01F|mov     eax, 0FFFFFFC0h
0048D024|jmp     short loc_48D050
0048D026|mov     eax, esi
0048D028|call    sub_48D2A0
0048D02D|cdq
0048D02E|sub     eax, edx
0048D030|sar     eax, 1
0048D032|sub     eax, 40h ; '@'
0048D035|cmp     eax, 40h ; '@'
0048D038|jle     short loc_48D041
0048D03A|mov     eax, 40h ; '@'
0048D03F|jmp     short loc_48D050
0048D041|mov     eax, esi
0048D043|call    sub_48D2A0
0048D048|cdq
0048D049|sub     eax, edx
0048D04B|sar     eax, 1
0048D04D|sub     eax, 40h ; '@'
0048D050|add     eax, ebx
0048D052|mov     ecx, [esi+64h]
0048D055|mov     [edi+ecx], al
0048D058|mov     edx, [esi+60h]
0048D05B|mov     ecx, [esp+34h+arg_4]
0048D05F|mov     byte ptr [edi+edx], 1
0048D063|mov     edx, [esp+34h+arg_0]
0048D067|mov     eax, [esi]
0048D069|push    ecx
0048D06A|push    edx
0048D06B|mov     ecx, esi
0048D06D|call    dword ptr [eax+0C8h]
0048D073|mov     eax, [esi+64h]
0048D076|mov     ecx, [esi+68h]
0048D079|mov     dl, [edi+eax]
0048D07C|mov     ebx, [esp+34h+var_14]
0048D080|mov     [edi+ecx], dl
0048D083|mov     ecx, [esp+34h+var_18]
0048D087|mov     edx, [esp+34h+arg_4]
0048D08B|mov     eax, [esp+34h+var_24]
0048D08F|inc     ecx
0048D090|add     ebx, 20h ; ' '
0048D093|add     edi, 200h
0048D099|inc     edx
0048D09A|cmp     ecx, eax
0048D09C|mov     [esp+34h+var_18], ecx
0048D0A0|mov     [esp+34h+var_14], ebx
0048D0A4|mov     [esp+34h+arg_4], edx
0048D0A8|jle     loc_48CEF0
0048D0AE|mov     eax, [esp+34h+var_10]
0048D0B2|mov     edi, [esp+34h+var_1C]
0048D0B6|mov     ecx, [esp+34h+var_4]
0048D0BA|mov     edx, [esp+34h+var_24]
0048D0BE|add     [esp+34h+var_20], 20h ; ' '
0048D0C3|mov     ebx, [esp+34h+arg_0]
0048D0C7|inc     eax
0048D0C8|inc     ebx
0048D0C9|add     edi, 15h
0048D0CC|cmp     eax, edx
0048D0CE|mov     [esp+34h+var_10], eax
0048D0D2|mov     [esp+34h+arg_0], ebx
0048D0D6|mov     [esp+34h+var_1C], edi
0048D0DA|jle     loc_48CEB0
0048D0E0|pop     edi
0048D0E1|pop     esi
0048D0E2|pop     ebp
0048D0E3|pop     ebx
0048D0E4|add     esp, 24h
0048D0E7|retn    8
