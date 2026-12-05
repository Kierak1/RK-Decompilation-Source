0070B190|push    ebp
0070B191|mov     ebp, esp
0070B193|and     esp, 0FFFFFFF8h
0070B196|sub     esp, 160h
0070B19C|push    ebx
0070B19D|push    edi
0070B19E|xor     eax, eax
0070B1A0|mov     ecx, 2Ch ; ','
0070B1A5|lea     edi, [esp+168h+Destination]
0070B1A9|rep stosd
0070B1AB|mov     edi, [ebp+Source]
0070B1AE|push    40h ; '@'; Count
0070B1B0|lea     eax, [esp+16Ch+Destination]
0070B1B4|push    edi; Source
0070B1B5|push    eax; Destination
0070B1B6|call    _strncpy
0070B1BB|mov     eax, [ebp+arg_4]
0070B1BE|xor     ebx, ebx
0070B1C0|add     esp, 0Ch
0070B1C3|cmp     eax, ebx
0070B1C5|mov     [esp+168h+var_121], bl
0070B1C9|jz      short loc_70B214
0070B1CB|lea     ecx, [esi+4]
0070B1CE|push    ecx; String2
0070B1CF|push    edi; String1
0070B1D0|call    __stricmp
0070B1D5|add     esp, 8
0070B1D8|neg     eax
0070B1DA|sbb     eax, eax
0070B1DC|inc     eax
0070B1DD|mov     [esp+168h+var_114], eax
0070B1E1|lea     eax, [esp+168h+Destination]
0070B1E5|mov     edx, esi
0070B1E7|mov     [esp+168h+var_120], ebx
0070B1EB|mov     [esp+168h+var_104], ebx
0070B1EF|mov     [esp+168h+var_11C], ebx
0070B1F3|mov     [esp+168h+var_100], ebx
0070B1F7|mov     [esp+168h+var_118], ebx
0070B1FB|mov     [esp+168h+var_FC], ebx
0070B1FF|mov     [esp+168h+var_110], ebx
0070B203|mov     [esp+168h+var_10C], ebx
0070B207|mov     [esp+168h+var_108], ebx
0070B20B|call    sub_70ADD0
0070B210|test    eax, eax
0070B212|jz      short loc_70B231
0070B214|mov     edi, [esi+1D7Ch]
0070B21A|lea     edx, [esp+168h+Destination]
0070B21E|push    edx
0070B21F|call    sub_701210
0070B224|mov     eax, [esi+1D7Ch]
0070B22A|add     esp, 4
0070B22D|cmp     eax, ebx
0070B22F|jnz     short loc_70B239
0070B231|xor     eax, eax
0070B233|pop     edi
0070B234|pop     ebx
0070B235|mov     esp, ebp
0070B237|pop     ebp
0070B238|retn
0070B239|mov     eax, [ebp+Source]
0070B23C|push    40h ; '@'; Count
0070B23E|push    eax; Source
0070B23F|lea     ecx, [esp+170h+var_B0]
0070B246|push    ecx; Destination
0070B247|call    _strncpy
0070B24C|mov     edi, [esi+1D7Ch]
0070B252|lea     edx, [esp+174h+var_B0]
0070B259|push    edx
0070B25A|mov     [esp+178h+var_71], bl
0070B261|call    sub_701320
0070B266|add     esp, 10h
0070B269|pop     edi
0070B26A|pop     ebx
0070B26B|mov     esp, ebp
0070B26D|pop     ebp
0070B26E|retn
