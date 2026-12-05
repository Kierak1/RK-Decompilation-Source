005D5C20|sub     esp, 20h
005D5C23|mov     ecx, eax
005D5C25|push    ebx
005D5C26|mov     ebx, [esp+24h+arg_4]
005D5C2A|mov     byte ptr [esp+24h+var_20], al
005D5C2E|shr     ecx, 8
005D5C31|shr     eax, 10h
005D5C34|push    esi
005D5C35|mov     byte ptr [esp+28h+var_20+1], cl
005D5C39|mov     ecx, dword_91430C
005D5C3F|mov     byte ptr [esp+28h+var_20+2], al
005D5C43|push    edi
005D5C44|lea     esi, [esp+2Ch+var_1C]
005D5C48|mov     edx, offset aDarkenPercent; "darken_percent"
005D5C4D|mov     eax, offset aPlayercolors; "PlayerColors"
005D5C52|mov     [esp+2Ch+var_1C], 64h ; 'd'
005D5C5A|call    ConfigIni_GetInt
005D5C5F|lea     edx, [esp+2Ch+var_8]
005D5C63|push    edx
005D5C64|lea     edi, [esp+30h+var_20]
005D5C68|call    sub_6AAB80
005D5C6D|mov     ax, [esp+30h+var_8]
005D5C72|mov     [esp+30h+var_10], ax
005D5C77|mov     eax, [esp+30h+arg_0]
005D5C7B|sub     eax, ebx
005D5C7D|add     esp, 4
005D5C80|xor     ecx, ecx
005D5C82|mov     [esp+2Ch+var_14], eax
005D5C86|mov     [esp+2Ch+var_18], ecx
005D5C8A|mov     edi, ebx
005D5C8C|lea     esp, [esp+0]
005D5C90|mov     eax, 92492493h
005D5C95|imul    ecx
005D5C97|add     edx, ecx
005D5C99|sar     edx, 2
005D5C9C|mov     ecx, edx
005D5C9E|shr     ecx, 1Fh
005D5CA1|lea     eax, [edx+ecx+100h]
005D5CA8|movzx   ecx, [esp+2Ch+var_4]
005D5CAD|imul    eax, ecx
005D5CB0|cdq
005D5CB1|and     edx, 0FFFh
005D5CB7|add     eax, edx
005D5CB9|mov     ebx, eax
005D5CBB|sar     ebx, 0Ch
005D5CBE|xor     esi, esi
005D5CC0|movzx   ecx, [esp+2Ch+var_6]
005D5CC5|mov     eax, 92492493h
005D5CCA|imul    esi
005D5CCC|add     edx, esi
005D5CCE|sar     edx, 2
005D5CD1|mov     eax, edx
005D5CD3|shr     eax, 1Fh
005D5CD6|lea     eax, [edx+eax+100h]
005D5CDD|imul    eax, ecx
005D5CE0|cdq
005D5CE1|and     edx, 0FFFh
005D5CE7|add     eax, edx
005D5CE9|sar     eax, 0Ch
005D5CEC|mov     [esp+2Ch+var_E], ax
005D5CF1|lea     eax, [esp+2Ch+var_10]
005D5CF5|lea     ecx, [esp+2Ch+var_20]
005D5CF9|mov     [esp+2Ch+var_C], bx
005D5CFE|call    sub_6AAC80
005D5D03|mov     eax, [esp+2Ch+var_20]
005D5D07|movzx   ecx, byte ptr [esp+2Ch+var_20+2]
005D5D0C|movzx   edx, ah
005D5D0F|shl     ecx, 8
005D5D12|or      ecx, edx
005D5D14|mov     edx, [esp+2Ch+var_14]
005D5D18|movzx   eax, al
005D5D1B|shl     ecx, 8
005D5D1E|or      ecx, eax
005D5D20|mov     eax, [esp+2Ch+arg_4]
005D5D24|test    eax, eax
005D5D26|mov     [edx+edi], ecx
005D5D29|jz      short loc_5D5D71
005D5D2B|movzx   ecx, bx
005D5D2E|imul    ecx, [esp+2Ch+var_1C]
005D5D33|mov     eax, 51EB851Fh
005D5D38|imul    ecx
005D5D3A|sar     edx, 5
005D5D3D|mov     eax, edx
005D5D3F|shr     eax, 1Fh
005D5D42|add     eax, edx
005D5D44|mov     [esp+2Ch+var_C], ax
005D5D49|lea     eax, [esp+2Ch+var_10]
005D5D4D|lea     ecx, [esp+2Ch+var_20]
005D5D51|call    sub_6AAC80
005D5D56|mov     eax, [esp+2Ch+var_20]
005D5D5A|movzx   ecx, byte ptr [esp+2Ch+var_20+2]
005D5D5F|movzx   edx, ah
005D5D62|shl     ecx, 8
005D5D65|or      ecx, edx
005D5D67|movzx   eax, al
005D5D6A|shl     ecx, 8
005D5D6D|or      ecx, eax
005D5D6F|mov     [edi], ecx
005D5D71|add     esi, 0EA0h
005D5D77|add     edi, 4
005D5D7A|cmp     esi, 7500h
005D5D80|jl      loc_5D5CC0
005D5D86|mov     ecx, [esp+2Ch+var_18]
005D5D8A|add     ecx, 0EA0h
005D5D90|cmp     ecx, 7500h
005D5D96|mov     [esp+2Ch+var_18], ecx
005D5D9A|jl      loc_5D5C90
005D5DA0|pop     edi
005D5DA1|pop     esi
005D5DA2|pop     ebx
005D5DA3|add     esp, 20h
005D5DA6|retn
