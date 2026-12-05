0045EE00|push    ecx
0045EE01|mov     eax, [ebx+0B4h]
0045EE07|test    eax, eax
0045EE09|jz      loc_45EF7A
0045EE0F|mov     ecx, [ebx+0B8h]
0045EE15|sub     ecx, eax
0045EE17|mov     eax, 92492493h
0045EE1C|imul    ecx
0045EE1E|add     edx, ecx
0045EE20|sar     edx, 4
0045EE23|mov     eax, edx
0045EE25|shr     eax, 1Fh
0045EE28|add     eax, edx
0045EE2A|mov     [esp+4+var_4], eax
0045EE2D|jz      loc_45EF7A
0045EE33|mov     al, [ebx+0C4h]
0045EE39|test    al, al
0045EE3B|jnz     loc_45EF7A
0045EE41|push    edi
0045EE42|mov     edi, [ebx+0C0h]
0045EE48|test    edi, edi
0045EE4A|jbe     short loc_45EE4F
0045EE4C|dec     edi
0045EE4D|jmp     short loc_45EE51
0045EE4F|xor     edi, edi
0045EE51|push    ebp
0045EE52|mov     ebp, edi
0045EE54|imul    ebp, 1Ch
0045EE57|push    esi
0045EE58|mov     esi, [ebx+0B4h]
0045EE5E|mov     [esp+10h+var_4], ebp
0045EE62|test    esi, esi
0045EE64|jz      short loc_45EE9F
0045EE66|mov     ecx, [ebx+0B8h]
0045EE6C|sub     ecx, esi
0045EE6E|mov     eax, 92492493h
0045EE73|imul    ecx
0045EE75|add     edx, ecx
0045EE77|sar     edx, 4
0045EE7A|mov     eax, edx
0045EE7C|shr     eax, 1Fh
0045EE7F|add     eax, edx
0045EE81|cmp     edi, eax
0045EE83|jnb     short loc_45EE9F
0045EE85|mov     eax, [ebx+0B4h]
0045EE8B|mov     ecx, [esp+10h+arg_0]
0045EE8F|mov     edx, [eax+ebp+8]
0045EE93|add     eax, ebp
0045EE95|cmp     edx, ecx
0045EE97|jz      short loc_45EE9F
0045EE99|inc     edi
0045EE9A|add     ebp, 1Ch
0045EE9D|jmp     short loc_45EE62
0045EE9F|mov     eax, [ebx+0B4h]
0045EEA5|test    eax, eax
0045EEA7|jz      short loc_45EEC4
0045EEA9|mov     ecx, [ebx+0B8h]
0045EEAF|sub     ecx, eax
0045EEB1|mov     eax, 92492493h
0045EEB6|imul    ecx
0045EEB8|add     edx, ecx
0045EEBA|sar     edx, 4
0045EEBD|mov     eax, edx
0045EEBF|shr     eax, 1Fh
0045EEC2|add     eax, edx
0045EEC4|cmp     edi, eax
0045EEC6|jz      loc_45EF77
0045EECC|mov     eax, [ebx+0B4h]
0045EED2|mov     edx, [esp+10h+var_4]
0045EED6|lea     esi, [edx+eax]
0045EED9|lea     edi, [ebx+0C8h]
0045EEDF|mov     ecx, 7
0045EEE4|rep movsd
0045EEE6|mov     esi, [ebx+0C0h]
0045EEEC|inc     esi
0045EEED|mov     ebp, esi
0045EEEF|imul    ebp, 1Ch
0045EEF2|mov     [esp+10h+arg_0], esi
0045EEF6|add     ebp, eax
0045EEF8|jmp     short loc_45EF00
0045EEFA|align 10h
0045EF00|mov     eax, [ebx+0B4h]
0045EF06|test    eax, eax
0045EF08|jz      short loc_45EF70
0045EF0A|mov     ecx, [ebx+0B8h]
0045EF10|sub     ecx, eax
0045EF12|mov     eax, 92492493h
0045EF17|imul    ecx
0045EF19|add     edx, ecx
0045EF1B|sar     edx, 4
0045EF1E|mov     eax, edx
0045EF20|shr     eax, 1Fh
0045EF23|add     eax, edx
0045EF25|cmp     esi, eax
0045EF27|jnb     short loc_45EF70
0045EF29|lea     eax, [ebx+0E4h]
0045EF2F|mov     edi, eax
0045EF31|mov     ecx, 7
0045EF36|mov     esi, ebp
0045EF38|rep movsd
0045EF3A|mov     eax, [eax]
0045EF3C|cmp     eax, [ebx+0C8h]
0045EF42|jnz     short loc_45EF70
0045EF44|mov     ecx, [ebx+0E8h]
0045EF4A|cmp     ecx, [ebx+0CCh]
0045EF50|jnz     short loc_45EF70
0045EF52|mov     edx, [ebx+0ECh]
0045EF58|cmp     edx, [ebx+0D0h]
0045EF5E|jnz     short loc_45EF70
0045EF60|mov     ecx, [esp+10h+arg_0]
0045EF64|inc     ecx
0045EF65|mov     [esp+10h+arg_0], ecx
0045EF69|add     ebp, 1Ch
0045EF6C|mov     esi, ecx
0045EF6E|jmp     short loc_45EF00
0045EF70|mov     byte ptr [ebx+0C4h], 1
0045EF77|pop     esi
0045EF78|pop     ebp
0045EF79|pop     edi
0045EF7A|pop     ecx
0045EF7B|retn    4
