0077CE29|push    20h
0077CE2B|push    offset stru_7B6A00
0077CE30|call    __SEH_prolog
0077CE35|xor     ecx, ecx
0077CE37|mov     [ebp+var_1C], ecx
0077CE3A|mov     eax, [ebp+Signal]
0077CE3D|dec     eax
0077CE3E|dec     eax
0077CE3F|jz      short loc_77CEAB
0077CE41|dec     eax
0077CE42|dec     eax
0077CE43|jz      short loc_77CE8B
0077CE45|sub     eax, 4
0077CE48|jz      short loc_77CE8B
0077CE4A|sub     eax, 3
0077CE4D|jz      short loc_77CE8B
0077CE4F|sub     eax, 4
0077CE52|jz      short loc_77CE7E
0077CE54|sub     eax, 6
0077CE57|jz      short loc_77CE71
0077CE59|dec     eax
0077CE5A|jz      short loc_77CE64
0077CE5C|or      eax, 0FFFFFFFFh
0077CE5F|jmp     loc_77CF9C
0077CE64|mov     esi, offset dword_81EBAC
0077CE69|mov     edi, dword_81EBAC
0077CE6F|jmp     short loc_77CEB6
0077CE71|mov     esi, offset dword_81EBA8
0077CE76|mov     edi, dword_81EBA8
0077CE7C|jmp     short loc_77CEB6
0077CE7E|mov     esi, offset dword_81EBB0
0077CE83|mov     edi, dword_81EBB0
0077CE89|jmp     short loc_77CEB6
0077CE8B|call    __getptd
0077CE90|mov     ebx, eax
0077CE92|mov     [ebp+var_24], ebx
0077CE95|mov     edx, [ebx+54h]
0077CE98|mov     esi, [ebp+Signal]
0077CE9B|call    _siglookup
0077CEA0|mov     esi, eax
0077CEA2|add     esi, 8
0077CEA5|mov     edi, [esi]
0077CEA7|xor     ecx, ecx
0077CEA9|jmp     short loc_77CEC0
0077CEAB|mov     esi, offset dword_81EBA4
0077CEB0|mov     edi, dword_81EBA4
0077CEB6|mov     [ebp+var_1C], 1
0077CEBD|mov     ebx, [ebp+var_24]
0077CEC0|mov     [ebp+var_20], edi
0077CEC3|cmp     edi, 1
0077CEC6|jz      loc_77CF9A
0077CECC|cmp     edi, ecx
0077CECE|jnz     short loc_77CED7
0077CED0|push    3; Code
0077CED2|call    __exit
0077CED7|cmp     [ebp+var_1C], ecx
0077CEDA|jz      short loc_77CEE5
0077CEDC|push    ecx
0077CEDD|call    __lock
0077CEE2|pop     ecx
0077CEE3|xor     ecx, ecx
0077CEE5|mov     [ebp+ms_exc.registration.TryLevel], ecx
0077CEE8|mov     eax, [ebp+Signal]
0077CEEB|cmp     eax, 8
0077CEEE|jz      short loc_77CEFA
0077CEF0|cmp     eax, 0Bh
0077CEF3|jz      short loc_77CEFA
0077CEF5|cmp     eax, 4
0077CEF8|jnz     short loc_77CF15
0077CEFA|mov     edx, [ebx+58h]
0077CEFD|mov     [ebp+var_2C], edx
0077CF00|mov     [ebx+58h], ecx
0077CF03|cmp     eax, 8
0077CF06|jnz     short loc_77CF41
0077CF08|mov     edx, [ebx+5Ch]
0077CF0B|mov     [ebp+var_30], edx
0077CF0E|mov     dword ptr [ebx+5Ch], 8Ch
0077CF15|cmp     eax, 8
0077CF18|jnz     short loc_77CF41
0077CF1A|mov     eax, dword_8083A0
0077CF1F|mov     [ebp+var_28], eax
0077CF22|mov     edx, dword_8083A4
0077CF28|mov     esi, dword_8083A0
0077CF2E|add     edx, esi
0077CF30|cmp     eax, edx
0077CF32|jge     short loc_77CF43
0077CF34|lea     edx, [eax+eax*2]
0077CF37|mov     esi, [ebx+54h]
0077CF3A|mov     [esi+edx*4+8], ecx
0077CF3E|inc     eax
0077CF3F|jmp     short loc_77CF1F
0077CF41|mov     [esi], ecx
0077CF43|or      [ebp+ms_exc.registration.TryLevel], 0FFFFFFFFh
0077CF47|call    loc_77CF64
0077CF4C|cmp     [ebp+Signal], 8
0077CF50|jnz     short loc_77CF71
0077CF52|push    dword ptr [ebx+5Ch]
0077CF55|push    8
0077CF57|call    edi
0077CF59|pop     ecx
0077CF5A|jmp     short loc_77CF76
0077CF5C|mov     edi, [ebp+var_20]
0077CF5F|mov     ebx, [ebp+var_24]
0077CF62|xor     ecx, ecx
0077CF64|cmp     [ebp+var_1C], ecx
0077CF67|jz      short loc_77CF70
0077CF69|push    ecx
0077CF6A|call    __unlock
0077CF6F|pop     ecx
0077CF70|retn
0077CF71|push    [ebp+Signal]
0077CF74|call    edi
0077CF76|pop     ecx
0077CF77|mov     eax, [ebp+Signal]
0077CF7A|cmp     eax, 8
0077CF7D|jz      short loc_77CF89
0077CF7F|cmp     eax, 0Bh
0077CF82|jz      short loc_77CF89
0077CF84|cmp     eax, 4
0077CF87|jnz     short loc_77CF9A
0077CF89|mov     ecx, [ebp+var_2C]
0077CF8C|mov     [ebx+58h], ecx
0077CF8F|cmp     eax, 8
0077CF92|jnz     short loc_77CF9A
0077CF94|mov     eax, [ebp+var_30]
0077CF97|mov     [ebx+5Ch], eax
0077CF9A|xor     eax, eax
0077CF9C|call    __SEH_epilog
0077CFA1|retn
