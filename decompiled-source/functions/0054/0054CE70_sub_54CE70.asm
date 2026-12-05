0054CE70|push    0FFFFFFFFh
0054CE72|push    offset SEH_5F2450
0054CE77|mov     eax, large fs:0
0054CE7D|push    eax
0054CE7E|mov     large fs:0, esp
0054CE85|sub     esp, 54h
0054CE88|mov     eax, [esp+60h+arg_0]
0054CE8C|mov     ecx, [eax+60h]
0054CE8F|push    ebx
0054CE90|push    ebp
0054CE91|mov     ebp, [esp+68h+arg_4]
0054CE95|mov     [ebp+5ECh], ecx
0054CE9B|mov     dl, [eax+64h]
0054CE9E|xor     ebx, ebx
0054CEA0|add     eax, 68h ; 'h'
0054CEA3|push    esi
0054CEA4|mov     [ebp+64h], dl
0054CEA7|mov     [esp+6Ch+arg_4], eax
0054CEAB|push    edi
0054CEAC|lea     esp, [esp+0]
0054CEB0|mov     eax, dword_8F3730
0054CEB5|mov     ecx, [esp+70h+arg_4]
0054CEB9|mov     ecx, [ecx]
0054CEBB|lea     edi, [ebx+eax+4C0h]
0054CEC2|mov     esi, ebp
0054CEC4|call    sub_549520
0054CEC9|mov     edx, [esp+70h+arg_4]
0054CECD|add     edx, 4
0054CED0|add     ebx, 5FCh
0054CED6|cmp     ebx, 5FC0h
0054CEDC|mov     [esp+70h+arg_4], edx
0054CEE0|jl      short loc_54CEB0
0054CEE2|mov     ebx, [esp+70h+arg_0]
0054CEE6|mov     edx, [ebx+0A8h]
0054CEEC|mov     [ebp+8], edx
0054CEEF|mov     eax, [ebx+10h]
0054CEF2|xor     esi, esi
0054CEF4|cmp     eax, esi
0054CEF6|jnz     loc_54CFE1
0054CEFC|push    4
0054CEFE|push    offset asc_7BF4FC; "[[]]"
0054CF03|lea     ecx, [esp+78h+var_60]
0054CF07|mov     [esp+78h+var_48], 0Fh
0054CF0F|mov     [esp+78h+var_4C], esi
0054CF13|mov     byte ptr [esp+78h+var_5C], 0
0054CF18|call    sub_401B20
0054CF1D|lea     eax, [ebx+44h]
0054CF20|push    eax
0054CF21|lea     ecx, [esp+74h+var_60]
0054CF25|mov     [esp+74h+var_4], esi
0054CF29|push    ecx
0054CF2A|lea     esi, [esp+78h+var_28]
0054CF2E|call    sub_409B80
0054CF33|push    eax
0054CF34|mov     edi, offset asc_7BF4FC; "[[]]"
0054CF39|lea     esi, [esp+7Ch+var_44]
0054CF3D|mov     byte ptr [esp+7Ch+var_4], 1
0054CF42|call    sub_4090C0
0054CF47|add     esp, 0Ch
0054CF4A|push    0FFFFFFFFh
0054CF4C|push    0
0054CF4E|push    eax
0054CF4F|lea     ecx, [ebp+164h]
0054CF55|mov     byte ptr [esp+7Ch+var_4], 2
0054CF5A|call    sub_4019A0
0054CF5F|mov     eax, [esp+70h+var_2C]
0054CF63|mov     esi, 10h
0054CF68|cmp     eax, esi
0054CF6A|jb      short loc_54CF79
0054CF6C|mov     edx, [esp+70h+Block]
0054CF70|push    edx; Block
0054CF71|call    j__free
0054CF76|add     esp, 4
0054CF79|cmp     [esp+70h+var_10], esi
0054CF7D|mov     edi, 0Fh
0054CF82|mov     [esp+70h+var_2C], edi
0054CF86|mov     [esp+70h+var_30], 0
0054CF8E|mov     byte ptr [esp+70h+Block], 0
0054CF93|jb      short loc_54CFA2
0054CF95|mov     eax, [esp+70h+var_24]
0054CF99|push    eax; Block
0054CF9A|call    j__free
0054CF9F|add     esp, 4
0054CFA2|mov     [esp+70h+var_4], 0FFFFFFFFh
0054CFAA|cmp     [esp+70h+var_48], esi
0054CFAE|mov     [esp+70h+var_10], edi
0054CFB2|mov     [esp+70h+var_14], 0
0054CFBA|mov     byte ptr [esp+70h+var_24], 0
0054CFBF|jb      short loc_54CFCE
0054CFC1|mov     ecx, [esp+70h+var_5C]
0054CFC5|push    ecx; Block
0054CFC6|call    j__free
0054CFCB|add     esp, 4
0054CFCE|mov     [esp+70h+var_48], edi
0054CFD2|mov     [esp+70h+var_4C], 0
0054CFDA|mov     byte ptr [esp+70h+var_5C], 0
0054CFDF|jmp     short loc_54CFF8
0054CFE1|push    0FFFFFFFFh
0054CFE3|push    esi
0054CFE4|lea     edx, [ebx+44h]
0054CFE7|push    edx
0054CFE8|lea     ecx, [ebp+164h]
0054CFEE|call    sub_4019A0
0054CFF3|mov     edi, 0Fh
0054CFF8|mov     eax, [ebx+38h]
0054CFFB|mov     [ebp+6Ch], eax
0054CFFE|mov     ecx, [ebx+3Ch]
0054D001|mov     [ebp+70h], ecx
0054D004|mov     edx, [ebx+0Ch]
0054D007|mov     [ebp+94h], edx
0054D00D|cmp     [ebx+0A8h], edi
0054D013|pop     edi
0054D014|pop     esi
0054D015|mov     eax, 3
0054D01A|jz      short loc_54D01F
0054D01C|mov     eax, [ebx+10h]
0054D01F|mov     [ebp+98h], eax
0054D025|lea     eax, [ebp+4ECh]
0054D02B|push    eax
0054D02C|mov     eax, [ebx+60h]
0054D02F|lea     ecx, [ebp+3ECh]
0054D035|push    ecx
0054D036|call    sub_5D5C20
0054D03B|add     esp, 8
0054D03E|mov     ebx, ebp
0054D040|call    sub_5499E0
0054D045|mov     ecx, [esp+68h+var_C]
0054D049|pop     ebp
0054D04A|pop     ebx
0054D04B|mov     large fs:0, ecx
0054D052|add     esp, 60h
0054D055|retn    8
