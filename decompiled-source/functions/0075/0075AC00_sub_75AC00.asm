0075AC00|push    ebp
0075AC01|mov     ebp, esp
0075AC03|and     esp, 0FFFFFFF8h
0075AC06|sub     esp, 1A4h
0075AC0C|push    ebx
0075AC0D|push    esi
0075AC0E|mov     esi, [ebp+arg_0]
0075AC11|cmp     dword ptr [esi+58h], 2
0075AC15|push    edi
0075AC16|jl      loc_75AEB6
0075AC1C|mov     eax, [esi+4]
0075AC1F|test    eax, eax
0075AC21|jnz     short loc_75AC2F
0075AC23|mov     eax, 0FFFFFF76h
0075AC28|pop     edi
0075AC29|pop     esi
0075AC2A|pop     ebx
0075AC2B|mov     esp, ebp
0075AC2D|pop     ebp
0075AC2E|retn
0075AC2F|mov     ebx, [ebp+arg_4]
0075AC32|test    ebx, ebx
0075AC34|jl      loc_75AEB6
0075AC3A|mov     edi, [esi+34h]
0075AC3D|mov     ecx, [esi+38h]
0075AC40|mov     eax, ebx
0075AC42|cdq
0075AC43|cmp     edx, [ecx+edi*8+4]
0075AC47|jg      loc_75AEB6
0075AC4D|jl      short loc_75AC58
0075AC4F|cmp     eax, [ecx+edi*8]
0075AC52|ja      loc_75AEB6
0075AC58|or      eax, 0FFFFFFFFh
0075AC5B|mov     [esi+50h], eax
0075AC5E|mov     [esi+54h], eax
0075AC61|call    sub_75A780
0075AC66|mov     eax, ebx
0075AC68|mov     ecx, esi
0075AC6A|call    sub_75A0A0
0075AC6F|mov     ebx, [esp+1B0h+var_1A4]
0075AC73|xor     eax, eax
0075AC75|mov     ecx, 59h ; 'Y'
0075AC7A|lea     edi, [esp+1B0h+var_168]
0075AC7E|mov     [esp+1B0h+var_19C], eax
0075AC82|mov     [esp+1B0h+var_1A0], eax
0075AC86|rep stosd
0075AC88|stosw
0075AC8A|lea     ebx, [ebx+0]
0075AC90|mov     eax, [esi+58h]
0075AC93|mov     edi, 3
0075AC98|cmp     eax, edi
0075AC9A|jnz     loc_75AD2C
0075ACA0|lea     eax, [esp+1B0h+var_188]
0075ACA4|push    eax
0075ACA5|lea     ecx, [esp+1B4h+var_168]
0075ACA9|push    ecx
0075ACAA|call    sub_75C560
0075ACAF|add     esp, 8
0075ACB2|test    eax, eax
0075ACB4|jle     short loc_75AD2C
0075ACB6|mov     edx, [esi+60h]
0075ACB9|mov     eax, [esi+48h]
0075ACBC|shl     edx, 5
0075ACBF|mov     ecx, [eax+edx+1Ch]
0075ACC3|add     eax, edx
0075ACC5|test    ecx, ecx
0075ACC7|jz      short loc_75ACDB
0075ACC9|lea     ecx, [esp+1B0h+var_188]
0075ACCD|push    ecx
0075ACCE|push    eax
0075ACCF|call    sub_75DB70
0075ACD4|add     esp, 8
0075ACD7|mov     [esp+1B0h+var_1A4], eax
0075ACDB|test    ebx, ebx
0075ACDD|jz      short loc_75ACEF
0075ACDF|lea     edx, [esi+74h]
0075ACE2|push    0
0075ACE4|push    edx
0075ACE5|call    sub_75C560
0075ACEA|add     esp, 8
0075ACED|jmp     short loc_75AD0A
0075ACEF|mov     eax, [esp+1B0h+var_19C]
0075ACF3|test    eax, eax
0075ACF5|jz      short loc_75AD0A
0075ACF7|mov     ecx, [esp+1B0h+var_1A4]
0075ACFB|add     ecx, eax
0075ACFD|mov     eax, [esp+1B0h+var_1A0]
0075AD01|sar     ecx, 2
0075AD04|add     eax, ecx
0075AD06|mov     [esp+1B0h+var_1A0], eax
0075AD0A|mov     ecx, [esp+1B0h+var_178]
0075AD0E|mov     edi, [esp+1B0h+var_174]
0075AD12|mov     edx, ecx
0075AD14|and     edx, edi
0075AD16|cmp     edx, 0FFFFFFFFh
0075AD19|jnz     loc_75AE1D
0075AD1F|mov     eax, [esp+1B0h+var_1A4]
0075AD23|mov     [esp+1B0h+var_19C], eax
0075AD27|jmp     loc_75AC90
0075AD2C|mov     eax, [esp+1B0h+var_19C]
0075AD30|test    eax, eax
0075AD32|jnz     loc_75AE97
0075AD38|lea     ecx, [esp+1B0h+var_198]
0075AD3C|push    0FFFFFFFFh
0075AD3E|push    ecx
0075AD3F|call    sub_75A0E0
0075AD44|add     esp, 8
0075AD47|test    eax, eax
0075AD49|jl      loc_75AE5B
0075AD4F|cmp     [esi+58h], edi
0075AD52|jnz     short loc_75AD7D
0075AD54|lea     edx, [esp+1B0h+var_198]
0075AD58|push    edx
0075AD59|call    sub_75BD80
0075AD5E|mov     ecx, [esi+5Ch]
0075AD61|add     esp, 4
0075AD64|cmp     ecx, eax
0075AD66|jz      short loc_75AD7A
0075AD68|call    sub_75A780
0075AD6D|lea     eax, [esp+1B0h+var_168]
0075AD71|push    eax
0075AD72|call    sub_75BE50
0075AD77|add     esp, 4
0075AD7A|cmp     [esi+58h], edi
0075AD7D|jge     short loc_75ADEC
0075AD7F|lea     ecx, [esp+1B0h+var_198]
0075AD83|push    ecx
0075AD84|call    sub_75BD80
0075AD89|mov     edi, [esi+34h]
0075AD8C|add     esp, 4
0075AD8F|xor     ecx, ecx
0075AD91|test    edi, edi
0075AD93|mov     [esi+5Ch], eax
0075AD96|jle     short loc_75ADAF
0075AD98|mov     edx, [esi+40h]
0075AD9B|jmp     short loc_75ADA0
0075AD9D|align 10h
0075ADA0|cmp     [edx], eax
0075ADA2|jz      short loc_75ADAF
0075ADA4|mov     ebx, [esi+34h]
0075ADA7|inc     ecx
0075ADA8|add     edx, 4
0075ADAB|cmp     ecx, ebx
0075ADAD|jl      short loc_75ADA0
0075ADAF|cmp     ecx, edi
0075ADB1|jz      loc_75AE6B
0075ADB7|push    eax
0075ADB8|lea     edi, [esi+74h]
0075ADBB|push    edi
0075ADBC|mov     [esi+60h], ecx
0075ADBF|call    sub_75BDE0
0075ADC4|push    edi
0075ADC5|call    sub_75C510
0075ADCA|mov     edx, [esi+5Ch]
0075ADCD|push    edx
0075ADCE|lea     eax, [esp+1C0h+var_168]
0075ADD2|push    eax
0075ADD3|call    sub_75BDE0
0075ADD8|lea     ecx, [esp+1C4h+var_168]
0075ADDC|push    ecx
0075ADDD|call    sub_75C510
0075ADE2|add     esp, 18h
0075ADE5|mov     dword ptr [esi+58h], 3
0075ADEC|lea     edx, [esp+1B0h+var_198]
0075ADF0|push    edx
0075ADF1|lea     eax, [esi+74h]
0075ADF4|push    eax
0075ADF5|call    sub_75C210
0075ADFA|lea     ecx, [esp+1B8h+var_198]
0075ADFE|push    ecx
0075ADFF|lea     edx, [esp+1BCh+var_168]
0075AE03|push    edx
0075AE04|call    sub_75C210
0075AE09|lea     eax, [esp+1C0h+var_198]
0075AE0D|push    eax
0075AE0E|call    sub_75BC90
0075AE13|add     esp, 14h
0075AE16|mov     ebx, eax
0075AE18|jmp     loc_75AC90
0075AE1D|mov     edx, [esi+60h]
0075AE20|test    edx, edx
0075AE22|jle     short loc_75AE36
0075AE24|mov     eax, [esi+44h]
0075AE27|mov     ebx, [eax]
0075AE29|add     ecx, ebx
0075AE2B|mov     ebx, [eax+4]
0075AE2E|adc     edi, ebx
0075AE30|add     eax, 8
0075AE33|dec     edx
0075AE34|jnz     short loc_75AE27
0075AE36|mov     eax, [esp+1B0h+var_1A0]
0075AE3A|cdq
0075AE3B|sub     ecx, eax
0075AE3D|sbb     edi, edx
0075AE3F|lea     edx, [esp+1B0h+var_168]
0075AE43|push    edx
0075AE44|mov     [esi+50h], ecx
0075AE47|mov     [esi+54h], edi
0075AE4A|call    sub_75BE50
0075AE4F|add     esp, 4
0075AE52|xor     eax, eax
0075AE54|pop     edi
0075AE55|pop     esi
0075AE56|pop     ebx
0075AE57|mov     esp, ebp
0075AE59|pop     ebp
0075AE5A|retn
0075AE5B|push    0FFFFFFFFh
0075AE5D|push    esi
0075AE5E|call    sub_75AB90
0075AE63|add     esp, 8
0075AE66|mov     [esi+54h], edx
0075AE69|jmp     short loc_75AE9D
0075AE6B|lea     ecx, [esp+1B0h+var_168]
0075AE6F|push    ecx
0075AE70|mov     dword ptr [esi+50h], 0FFFFFFFFh
0075AE77|mov     dword ptr [esi+54h], 0FFFFFFFFh
0075AE7E|call    sub_75BE50
0075AE83|add     esp, 4
0075AE86|call    sub_75A780
0075AE8B|mov     eax, 0FFFFFF77h
0075AE90|pop     edi
0075AE91|pop     esi
0075AE92|pop     ebx
0075AE93|mov     esp, ebp
0075AE95|pop     ebp
0075AE96|retn
0075AE97|or      eax, 0FFFFFFFFh
0075AE9A|mov     [esi+54h], eax
0075AE9D|lea     edx, [esp+1B0h+var_168]
0075AEA1|push    edx
0075AEA2|mov     [esi+50h], eax
0075AEA5|call    sub_75BE50
0075AEAA|add     esp, 4
0075AEAD|xor     eax, eax
0075AEAF|pop     edi
0075AEB0|pop     esi
0075AEB1|pop     ebx
0075AEB2|mov     esp, ebp
0075AEB4|pop     ebp
0075AEB5|retn
0075AEB6|pop     edi
0075AEB7|pop     esi
0075AEB8|mov     eax, 0FFFFFF7Dh
0075AEBD|pop     ebx
0075AEBE|mov     esp, ebp
0075AEC0|pop     ebp
0075AEC1|retn
