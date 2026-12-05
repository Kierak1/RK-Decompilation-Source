00732DF8|mov     eax, offset loc_79219D
00732DFD|call    __EH_prolog
00732E02|sub     esp, 30h
00732E05|push    ebx
00732E06|mov     ebx, ecx
00732E08|cmp     byte ptr [ebx+8], 2
00732E0C|jz      short loc_732E18
00732E0E|mov     eax, 80004005h
00732E13|jmp     loc_732FEF
00732E18|mov     eax, [ebx]
00732E1A|push    esi
00732E1B|push    edi
00732E1C|mov     edi, [eax+1058h]
00732E22|mov     eax, edi
00732E24|shl     eax, 4
00732E27|push    eax; Size
00732E28|call    ??2@YAPAXI@Z; operator new(uint)
00732E2D|pop     ecx
00732E2E|mov     [ebp+var_30], eax
00732E31|and     [ebp+var_4], 0
00732E35|test    eax, eax
00732E37|mov     esi, offset sub_72DDB4
00732E3C|jz      short loc_732E50
00732E3E|push    esi
00732E3F|push    edi
00732E40|push    10h
00732E42|push    eax
00732E43|call    sub_402240
00732E48|mov     eax, [ebp+var_30]
00732E4B|mov     [ebp+Block], eax
00732E4E|jmp     short loc_732E54
00732E50|and     [ebp+Block], 0
00732E54|or      [ebp+var_4], 0FFFFFFFFh
00732E58|cmp     [ebp+Block], 0
00732E5C|jnz     short loc_732E68
00732E5E|mov     eax, 8007000Eh
00732E63|jmp     loc_732FED
00732E68|mov     eax, [ebx+4]
00732E6B|mov     edi, [eax+1058h]
00732E71|mov     eax, edi
00732E73|shl     eax, 4
00732E76|push    eax; Size
00732E77|call    ??2@YAPAXI@Z; operator new(uint)
00732E7C|pop     ecx
00732E7D|mov     [ebp+var_30], eax
00732E80|test    eax, eax
00732E82|mov     [ebp+var_4], 1
00732E89|jz      short loc_732E9D
00732E8B|push    esi
00732E8C|push    edi
00732E8D|push    10h
00732E8F|push    eax
00732E90|call    sub_402240
00732E95|mov     eax, [ebp+var_30]
00732E98|mov     [ebp+var_14], eax
00732E9B|jmp     short loc_732EA1
00732E9D|and     [ebp+var_14], 0
00732EA1|or      [ebp+var_4], 0FFFFFFFFh
00732EA5|cmp     [ebp+var_14], 0
00732EA9|jnz     short loc_732EBD
00732EAB|push    [ebp+Block]; Block
00732EAE|call    j__free
00732EB3|mov     eax, 8007000Eh
00732EB8|jmp     loc_732FEC
00732EBD|mov     ecx, [ebx]
00732EBF|mov     esi, [ebx+4]
00732EC2|mov     eax, [ecx+1058h]
00732EC8|shl     eax, 10h
00732ECB|xor     edx, edx
00732ECD|div     dword ptr [esi+1058h]
00732ED3|mov     edi, [esi+105Ch]
00732ED9|xor     edx, edx
00732EDB|mov     esi, [esi+1060h]
00732EE1|and     [ebp+var_28], 0
00732EE5|and     [ebp+var_1C], 0
00732EE9|mov     [ebp+var_34], eax
00732EEC|mov     eax, [ecx+105Ch]
00732EF2|shl     eax, 10h
00732EF5|div     edi
00732EF7|xor     edx, edx
00732EF9|mov     [ebp+var_38], eax
00732EFC|mov     eax, [ecx+1060h]
00732F02|shl     eax, 10h
00732F05|div     esi
00732F07|test    esi, esi
00732F09|mov     [ebp+var_3C], eax
00732F0C|jbe     loc_732FD9
00732F12|or      [ebp+var_2C], 0FFFFFFFFh
00732F16|xor     esi, esi
00732F18|cmp     edi, esi
00732F1A|mov     [ebp+var_30], esi
00732F1D|mov     [ebp+var_18], esi
00732F20|jbe     loc_732FBE
00732F26|mov     eax, [ebp+var_2C]
00732F29|and     [ebp+var_20], 0
00732F2D|and     [ebp+var_24], 0
00732F31|xor     eax, esi
00732F33|test    eax, 0FFFF0000h
00732F38|jz      short loc_732F54
00732F3A|push    [ebp+Block]
00732F3D|mov     edx, [ebp+var_28]
00732F40|mov     ecx, [ebx]
00732F42|mov     eax, [ecx]
00732F44|shr     edx, 10h
00732F47|push    edx
00732F48|mov     edx, esi
00732F4A|shr     edx, 10h
00732F4D|push    edx
00732F4E|call    dword ptr [eax+4]
00732F51|mov     [ebp+var_2C], esi
00732F54|mov     eax, [ebx+4]
00732F57|cmp     dword ptr [eax+1058h], 0
00732F5E|jbe     short loc_732F8F
00732F60|mov     eax, [ebp+var_14]
00732F63|mov     esi, [ebp+var_20]
00732F66|mov     ecx, [ebp+var_34]
00732F69|add     [ebp+var_20], ecx
00732F6C|shr     esi, 10h
00732F6F|shl     esi, 4
00732F72|add     esi, [ebp+Block]
00732F75|inc     [ebp+var_24]
00732F78|mov     edx, [ebp+var_24]
00732F7B|mov     edi, eax
00732F7D|movsd
00732F7E|movsd
00732F7F|movsd
00732F80|movsd
00732F81|mov     ecx, [ebx+4]
00732F84|add     eax, 10h
00732F87|cmp     edx, [ecx+1058h]
00732F8D|jb      short loc_732F63
00732F8F|push    [ebp+var_14]
00732F92|mov     ecx, [ebx+4]
00732F95|push    [ebp+var_1C]
00732F98|mov     eax, [ecx]
00732F9A|push    [ebp+var_18]
00732F9D|call    dword ptr [eax+8]
00732FA0|mov     esi, [ebp+var_30]
00732FA3|add     esi, [ebp+var_38]
00732FA6|mov     eax, [ebx+4]
00732FA9|inc     [ebp+var_18]
00732FAC|mov     edi, [eax+105Ch]
00732FB2|cmp     [ebp+var_18], edi
00732FB5|mov     [ebp+var_30], esi
00732FB8|jb      loc_732F26
00732FBE|mov     eax, [ebp+var_3C]
00732FC1|add     [ebp+var_28], eax
00732FC4|inc     [ebp+var_1C]
00732FC7|mov     eax, [ebx+4]
00732FCA|mov     ecx, [ebp+var_1C]
00732FCD|cmp     ecx, [eax+1060h]
00732FD3|jb      loc_732F12
00732FD9|push    [ebp+Block]; Block
00732FDC|call    j__free
00732FE1|push    [ebp+var_14]; Block
00732FE4|call    j__free
00732FE9|pop     ecx
00732FEA|xor     eax, eax
00732FEC|pop     ecx
00732FED|pop     edi
00732FEE|pop     esi
00732FEF|mov     ecx, [ebp+var_C]
00732FF2|pop     ebx
00732FF3|mov     large fs:0, ecx
00732FFA|leave
00732FFB|retn
