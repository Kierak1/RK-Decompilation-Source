00696BD0|push    0FFFFFFFFh
00696BD2|push    offset SEH_642DB0
00696BD7|mov     eax, large fs:0
00696BDD|push    eax
00696BDE|mov     large fs:0, esp
00696BE5|sub     esp, 24h
00696BE8|push    edi
00696BE9|mov     edi, esi
00696BEB|call    sub_695DB0
00696BF0|mov     ecx, [esi+74h]
00696BF3|imul    ecx, [esi+78h]
00696BF7|mov     edi, [esi+54h]
00696BFA|shl     ecx, 1
00696BFC|mov     edx, ecx
00696BFE|shr     ecx, 2
00696C01|xor     eax, eax
00696C03|rep stosd
00696C05|mov     ecx, edx
00696C07|and     ecx, 3
00696C0A|rep stosb
00696C0C|mov     ecx, [esi+74h]
00696C0F|imul    ecx, [esi+78h]
00696C13|mov     edi, [esi+58h]
00696C16|mov     edx, ecx
00696C18|shr     ecx, 2
00696C1B|xor     eax, eax
00696C1D|rep stosd
00696C1F|mov     ecx, edx
00696C21|and     ecx, 3
00696C24|rep stosb
00696C26|mov     eax, dword_8F3768
00696C2B|mov     ecx, [eax+100h]
00696C31|mov     edx, [eax+104h]
00696C37|mov     [esp+34h+var_24], ecx
00696C3B|mov     ecx, [eax+108h]
00696C41|mov     [esp+34h+var_20], edx
00696C45|mov     edx, [eax+10Ch]
00696C4B|mov     [esp+34h+var_30], 1C00000h
00696C53|mov     [esp+34h+var_28], offset unk_7B8928
00696C5B|mov     [esp+34h+var_2C], offset off_7B8648
00696C63|mov     [esp+34h+var_10], offset off_7B8640
00696C6B|mov     [esp+34h+var_14], 0
00696C73|mov     [esp+34h+var_1C], ecx
00696C77|mov     [esp+34h+var_18], edx
00696C7B|lea     ecx, [esp+34h+var_30]
00696C7F|push    ecx
00696C80|push    eax
00696C81|lea     eax, [esp+3Ch+var_2C]
00696C85|mov     [esp+3Ch+var_4], 0
00696C8D|call    sub_698220
00696C92|mov     edx, [esp+34h+var_28]
00696C96|mov     eax, [edx+4]
00696C99|mov     [esp+eax+34h+var_28], offset off_7B8630
00696CA1|mov     ecx, [esp+34h+var_28]
00696CA5|mov     eax, [ecx+4]
00696CA8|lea     edx, [eax-8]
00696CAB|mov     [esp+eax+34h+var_2C], edx
00696CAF|mov     eax, dword_8F3730
00696CB4|mov     ecx, [eax+6488h]
00696CBA|mov     al, [ecx+0CCh]
00696CC0|test    al, al
00696CC2|jnz     short loc_696D00
00696CC4|mov     ecx, [esi+74h]
00696CC7|imul    ecx, [esi+78h]
00696CCB|mov     edi, [esi+54h]
00696CCE|shl     ecx, 1
00696CD0|mov     edx, ecx
00696CD2|shr     ecx, 2
00696CD5|mov     eax, 1010101h
00696CDA|rep stosd
00696CDC|mov     ecx, edx
00696CDE|and     ecx, 3
00696CE1|rep stosb
00696CE3|mov     ecx, [esi+74h]
00696CE6|imul    ecx, [esi+78h]
00696CEA|mov     edi, [esi+58h]
00696CED|mov     edx, ecx
00696CEF|shr     ecx, 2
00696CF2|mov     eax, 1010101h
00696CF7|rep stosd
00696CF9|mov     ecx, edx
00696CFB|and     ecx, 3
00696CFE|rep stosb
00696D00|mov     ecx, [esp+34h+var_C]
00696D04|pop     edi
00696D05|mov     large fs:0, ecx
00696D0C|add     esp, 30h
00696D0F|retn
