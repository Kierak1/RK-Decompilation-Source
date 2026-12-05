0047EAF0|sub     esp, 1Ch
0047EAF3|push    ebx
0047EAF4|push    ebp
0047EAF5|push    esi
0047EAF6|push    edi
0047EAF7|mov     edi, ecx
0047EAF9|mov     ecx, dword_8F36D8
0047EAFF|mov     eax, [edi]
0047EB01|push    ecx
0047EB02|mov     ecx, edi
0047EB04|mov     [esp+30h+var_1C], edi
0047EB08|call    dword ptr [eax+70h]
0047EB0B|lea     edx, [esp+2Ch+var_18]
0047EB0F|push    edx
0047EB10|lea     eax, [esp+30h+arg_0]
0047EB14|call    sub_5E9B60
0047EB19|mov     esi, edi
0047EB1B|call    sub_47E870
0047EB20|mov     esi, eax
0047EB22|mov     eax, [edi+44h]
0047EB25|mov     ebx, 1
0047EB2A|cmp     eax, ebx
0047EB2C|mov     byte_8F368D, bl
0047EB32|jnz     short loc_47EB6D
0047EB34|mov     ecx, [edi+7Ch]
0047EB37|mov     eax, [ecx]
0047EB39|push    ebx
0047EB3A|push    ebx
0047EB3B|lea     edx, [esp+34h+var_18]
0047EB3F|push    edx
0047EB40|call    dword ptr [eax+3Ch]
0047EB43|mov     eax, [esp+2Ch+var_14]
0047EB47|mov     ecx, [esp+2Ch+var_18]
0047EB4B|push    eax
0047EB4C|push    ecx
0047EB4D|mov     ecx, [edi+78h]
0047EB50|call    sub_47E8C0
0047EB55|mov     ebx, [esp+2Ch+var_18]
0047EB59|mov     ebp, [esp+2Ch+var_14]
0047EB5D|mov     [edi+70h], ebx
0047EB60|mov     [edi+74h], ebp
0047EB63|pop     edi
0047EB64|pop     esi
0047EB65|pop     ebp
0047EB66|pop     ebx
0047EB67|add     esp, 1Ch
0047EB6A|retn    8
0047EB6D|mov     ebp, [esp+2Ch+var_1C]
0047EB71|lea     ecx, ds:0[esi*8]
0047EB78|mov     eax, 92492493h
0047EB7D|imul    ecx
0047EB7F|mov     eax, [esp+2Ch+var_18]
0047EB83|add     edx, ecx
0047EB85|sar     edx, 2
0047EB88|mov     edi, edx
0047EB8A|shr     edi, 1Fh
0047EB8D|add     edi, edx
0047EB8F|mov     edx, [esp+2Ch+var_14]
0047EB93|push    edx
0047EB94|push    eax
0047EB95|push    ebp
0047EB96|call    sub_47E6D0
0047EB9B|mov     eax, [ebp+58h]
0047EB9E|mov     ebp, [esp+2Ch+var_14]
0047EBA2|cmp     eax, ebx
0047EBA4|mov     ebx, [esp+2Ch+var_18]
0047EBA8|jle     loc_47EC4F
0047EBAE|mov     eax, ebx
0047EBB0|sub     eax, esi
0047EBB2|shr     eax, 6
0047EBB5|shl     eax, 6
0047EBB8|add     eax, 20h ; ' '
0047EBBB|mov     [esp+2Ch+var_8], eax
0047EBBF|mov     ecx, ebp
0047EBC1|sub     ecx, esi
0047EBC3|shr     ecx, 6
0047EBC6|lea     edx, [esi+ebp]
0047EBC9|shr     edx, 6
0047EBCC|lea     eax, [ebx+esi]
0047EBCF|shr     eax, 6
0047EBD2|shl     ecx, 6
0047EBD5|shl     edx, 6
0047EBD8|shl     eax, 6
0047EBDB|add     ecx, 20h ; ' '
0047EBDE|add     edx, 20h ; ' '
0047EBE1|add     eax, 20h ; ' '
0047EBE4|cmp     ecx, edx
0047EBE6|mov     [esp+2Ch+var_10], eax
0047EBEA|mov     [esp+2Ch+var_C], edx
0047EBEE|mov     [esp+2Ch+arg_0], ecx
0047EBF2|jg      short loc_47EC4F
0047EBF4|mov     edi, [esp+2Ch+var_8]
0047EBF8|mov     ecx, [esp+2Ch+var_10]
0047EBFC|mov     eax, edi
0047EBFE|cmp     eax, ecx
0047EC00|jg      short loc_47EC40
0047EC02|mov     edx, [esp+2Ch+arg_0]
0047EC06|push    ebp
0047EC07|push    ebx
0047EC08|push    edx
0047EC09|push    edi
0047EC0A|call    sub_47E0D0
0047EC0F|add     esp, 10h
0047EC12|test    al, al
0047EC14|jz      short loc_47EC31
0047EC16|mov     eax, [esp+2Ch+arg_0]
0047EC1A|mov     ecx, [esp+2Ch+var_1C]
0047EC1E|push    esi
0047EC1F|push    ebp
0047EC20|push    ebx
0047EC21|push    eax
0047EC22|push    edi
0047EC23|push    ecx
0047EC24|call    sub_47E940
0047EC29|mov     ebx, [esp+2Ch+var_18]
0047EC2D|mov     ebp, [esp+2Ch+var_14]
0047EC31|mov     eax, [esp+2Ch+var_10]
0047EC35|add     edi, 40h ; '@'
0047EC38|cmp     edi, eax
0047EC3A|jle     short loc_47EC02
0047EC3C|mov     edx, [esp+2Ch+var_C]
0047EC40|mov     eax, [esp+2Ch+arg_0]
0047EC44|add     eax, 40h ; '@'
0047EC47|cmp     eax, edx
0047EC49|mov     [esp+2Ch+arg_0], eax
0047EC4D|jle     short loc_47EBF4
0047EC4F|mov     edi, [esp+2Ch+var_1C]
0047EC53|mov     [edi+70h], ebx
0047EC56|mov     [edi+74h], ebp
0047EC59|pop     edi
0047EC5A|pop     esi
0047EC5B|pop     ebp
0047EC5C|pop     ebx
0047EC5D|add     esp, 1Ch
0047EC60|retn    8
