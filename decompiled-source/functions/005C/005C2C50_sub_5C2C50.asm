005C2C50|push    0FFFFFFFFh
005C2C52|push    offset SEH_5C2C50
005C2C57|mov     eax, large fs:0
005C2C5D|push    eax
005C2C5E|mov     large fs:0, esp
005C2C65|sub     esp, 78h
005C2C68|push    ebp
005C2C69|push    edi
005C2C6A|mov     edi, [esp+8Ch+arg_4]
005C2C71|mov     eax, [edi]
005C2C73|mov     ebp, ecx
005C2C75|push    offset aClass_4; "Class"
005C2C7A|push    eax; String1
005C2C7B|mov     [esp+94h+var_84], ebp
005C2C7F|call    __stricmp
005C2C84|add     esp, 8
005C2C87|test    eax, eax
005C2C89|jnz     loc_5C2FFC
005C2C8F|push    ebx
005C2C90|push    esi
005C2C91|push    14h; Size
005C2C93|call    ??2@YAPAXI@Z; operator new(uint)
005C2C98|mov     esi, eax
005C2C9A|add     esp, 4
005C2C9D|test    esi, esi
005C2C9F|jz      short loc_5C2CBB
005C2CA1|push    0Ch
005C2CA3|lea     ecx, [esi+4]
005C2CA6|push    0
005C2CA8|push    ecx
005C2CA9|mov     dword ptr [esi], 0
005C2CAF|call    sub_6B8180
005C2CB4|add     esp, 0Ch
005C2CB7|mov     ebx, esi
005C2CB9|jmp     short loc_5C2CBD
005C2CBB|xor     ebx, ebx
005C2CBD|mov     eax, [edi+20h]
005C2CC0|xor     esi, esi
005C2CC2|test    eax, eax
005C2CC4|mov     [esp+94h+var_80], ebx
005C2CC8|jbe     loc_5C2F28
005C2CCE|mov     edi, edi
005C2CD0|mov     edx, [edi+esi*8+24h]
005C2CD4|push    offset aName_1; "Name"
005C2CD9|push    edx; String1
005C2CDA|mov     ebp, 1
005C2CDF|call    __stricmp
005C2CE4|add     esp, 8
005C2CE7|test    eax, eax
005C2CE9|jnz     loc_5C2D78
005C2CEF|mov     ecx, [edi+esi*8+28h]
005C2CF3|lea     eax, [esp+94h+var_7C]
005C2CF7|push    eax
005C2CF8|call    sub_6E91B0
005C2CFD|add     esp, 4
005C2D00|mov     [esp+94h+var_4], 0
005C2D0B|mov     ecx, [eax+18h]
005C2D0E|mov     ebp, 10h
005C2D13|cmp     ecx, ebp
005C2D15|jb      short loc_5C2D1C
005C2D17|mov     eax, [eax+4]
005C2D1A|jmp     short loc_5C2D1F
005C2D1C|add     eax, 4
005C2D1F|mov     ecx, dword_86C708
005C2D25|mov     edx, eax
005C2D27|call    sub_417320
005C2D2C|mov     [ebx], eax
005C2D2E|mov     [esp+94h+var_4], 0FFFFFFFFh
005C2D39|cmp     [esp+94h+var_64], ebp
005C2D3D|jb      short loc_5C2D4C
005C2D3F|mov     ecx, [esp+94h+Block]
005C2D43|push    ecx; Block
005C2D44|call    j__free
005C2D49|add     esp, 4
005C2D4C|cmp     dword ptr [ebx], 0
005C2D4F|mov     [esp+94h+var_64], 0Fh
005C2D57|mov     [esp+94h+var_68], 0
005C2D5F|mov     byte ptr [esp+94h+Block], 0
005C2D64|jz      loc_5C2F58
005C2D6A|mov     eax, [edi+20h]
005C2D6D|inc     esi
005C2D6E|cmp     esi, eax
005C2D70|jnb     loc_5C2F24
005C2D76|xor     ebp, ebp
005C2D78|mov     edx, [edi+esi*8+24h]
005C2D7C|push    offset aWings; "Wings"
005C2D81|push    edx; String1
005C2D82|call    __stricmp
005C2D87|add     esp, 8
005C2D8A|test    eax, eax
005C2D8C|jnz     short loc_5C2E02
005C2D8E|mov     ecx, [edi+esi*8+28h]
005C2D92|lea     eax, [esp+94h+var_60]
005C2D96|push    eax
005C2D97|call    sub_6E91B0
005C2D9C|mov     ecx, [eax+18h]
005C2D9F|mov     ebp, 10h
005C2DA4|add     esp, 4
005C2DA7|cmp     ecx, ebp
005C2DA9|jb      short loc_5C2DB0
005C2DAB|mov     eax, [eax+4]
005C2DAE|jmp     short loc_5C2DB3
005C2DB0|add     eax, 4
005C2DB3|push    eax; String
005C2DB4|call    _atol
005C2DB9|mov     [ebx+0Ch], eax
005C2DBC|mov     eax, [esp+98h+var_48]
005C2DC0|add     esp, 4
005C2DC3|cmp     eax, ebp
005C2DC5|jb      short loc_5C2DD4
005C2DC7|mov     ecx, [esp+94h+var_5C]
005C2DCB|push    ecx; Block
005C2DCC|call    j__free
005C2DD1|add     esp, 4
005C2DD4|mov     eax, [ebx+0Ch]
005C2DD7|test    eax, eax
005C2DD9|mov     [esp+94h+var_48], 0Fh
005C2DE1|mov     [esp+94h+var_4C], 0
005C2DE9|mov     byte ptr [esp+94h+var_5C], 0
005C2DEE|jl      loc_5C2F81
005C2DF4|mov     eax, [edi+20h]
005C2DF7|inc     esi
005C2DF8|cmp     esi, eax
005C2DFA|jnb     loc_5C2F24
005C2E00|xor     ebp, ebp
005C2E02|mov     edx, [edi+esi*8+24h]
005C2E06|push    offset aFrontline; "FrontLine"
005C2E0B|push    edx; String1
005C2E0C|call    __stricmp
005C2E11|add     esp, 8
005C2E14|test    eax, eax
005C2E16|jnz     short loc_5C2E8C
005C2E18|mov     ecx, [edi+esi*8+28h]
005C2E1C|lea     eax, [esp+94h+var_44]
005C2E20|push    eax
005C2E21|call    sub_6E91B0
005C2E26|mov     ecx, [eax+18h]
005C2E29|mov     ebp, 10h
005C2E2E|add     esp, 4
005C2E31|cmp     ecx, ebp
005C2E33|jb      short loc_5C2E3A
005C2E35|mov     eax, [eax+4]
005C2E38|jmp     short loc_5C2E3D
005C2E3A|add     eax, 4
005C2E3D|push    eax; String
005C2E3E|call    _atol
005C2E43|mov     [ebx+8], eax
005C2E46|mov     eax, [esp+98h+var_2C]
005C2E4A|add     esp, 4
005C2E4D|cmp     eax, ebp
005C2E4F|jb      short loc_5C2E5E
005C2E51|mov     ecx, [esp+94h+var_40]
005C2E55|push    ecx; Block
005C2E56|call    j__free
005C2E5B|add     esp, 4
005C2E5E|mov     eax, [ebx+8]
005C2E61|test    eax, eax
005C2E63|mov     [esp+94h+var_2C], 0Fh
005C2E6B|mov     [esp+94h+var_30], 0
005C2E73|mov     byte ptr [esp+94h+var_40], 0
005C2E78|jl      loc_5C2F81
005C2E7E|mov     eax, [edi+20h]
005C2E81|inc     esi
005C2E82|cmp     esi, eax
005C2E84|jnb     loc_5C2F24
005C2E8A|xor     ebp, ebp
005C2E8C|mov     edx, [edi+esi*8+24h]
005C2E90|push    offset aCentralblock; "CentralBlock"
005C2E95|push    edx; String1
005C2E96|call    __stricmp
005C2E9B|add     esp, 8
005C2E9E|test    eax, eax
005C2EA0|jnz     short loc_5C2F17
005C2EA2|mov     ecx, [edi+esi*8+28h]
005C2EA6|lea     eax, [esp+94h+var_28]
005C2EAA|push    eax
005C2EAB|call    sub_6E91B0
005C2EB0|mov     ecx, [eax+18h]
005C2EB3|mov     ebp, 10h
005C2EB8|add     esp, 4
005C2EBB|cmp     ecx, ebp
005C2EBD|jb      short loc_5C2EC4
005C2EBF|mov     eax, [eax+4]
005C2EC2|jmp     short loc_5C2EC7
005C2EC4|add     eax, 4
005C2EC7|push    eax; String
005C2EC8|call    _atol
005C2ECD|mov     [ebx+4], eax
005C2ED0|mov     eax, [esp+98h+var_10]
005C2ED7|add     esp, 4
005C2EDA|cmp     eax, ebp
005C2EDC|jb      short loc_5C2EEB
005C2EDE|mov     ecx, [esp+94h+var_24]
005C2EE2|push    ecx; Block
005C2EE3|call    j__free
005C2EE8|add     esp, 4
005C2EEB|mov     eax, [ebx+4]
005C2EEE|test    eax, eax
005C2EF0|mov     [esp+94h+var_10], 0Fh
005C2EFB|mov     [esp+94h+var_14], 0
005C2F06|mov     byte ptr [esp+94h+var_24], 0
005C2F0B|jl      short loc_5C2F81
005C2F0D|mov     eax, [edi+20h]
005C2F10|inc     esi
005C2F11|cmp     esi, eax
005C2F13|jnb     short loc_5C2F24
005C2F15|xor     ebp, ebp
005C2F17|mov     eax, [edi+20h]
005C2F1A|add     esi, ebp
005C2F1C|cmp     esi, eax
005C2F1E|jb      loc_5C2CD0
005C2F24|mov     ebp, [esp+94h+var_84]
005C2F28|mov     edx, [ebp+8]
005C2F2B|mov     esi, [edx]
005C2F2D|cmp     esi, edx
005C2F2F|jz      loc_5C2FC5
005C2F35|mov     edi, [ebx]
005C2F37|mov     eax, edi
005C2F39|test    eax, eax
005C2F3B|jz      short loc_5C2F50
005C2F3D|mov     ecx, [esi+8]
005C2F40|mov     ecx, [ecx]
005C2F42|cmp     eax, ecx
005C2F44|jz      short loc_5C2F91
005C2F46|mov     eax, [eax+90h]
005C2F4C|test    eax, eax
005C2F4E|jnz     short loc_5C2F42
005C2F50|mov     esi, [esi]
005C2F52|cmp     esi, edx
005C2F54|jnz     short loc_5C2F37
005C2F56|jmp     short loc_5C2FC5
005C2F58|push    ebx; Block
005C2F59|call    j__free
005C2F5E|mov     eax, off_809568; "FORM_UNKNOWNUNITCLASS"
005C2F63|add     esp, 4
005C2F66|pop     esi
005C2F67|pop     ebx
005C2F68|mov     ecx, [esp+8Ch+var_C]
005C2F6F|pop     edi
005C2F70|pop     ebp
005C2F71|mov     large fs:0, ecx
005C2F78|add     esp, 84h
005C2F7E|retn    8
005C2F81|push    ebx; Block
005C2F82|call    j__free
005C2F87|mov     eax, off_809560; "FORM_BADXML"
005C2F8C|add     esp, 4
005C2F8F|jmp     short loc_5C2F66
005C2F91|mov     eax, [esi+4]
005C2F94|lea     edx, [esp+94h+var_80]
005C2F98|push    edx
005C2F99|push    eax
005C2F9A|push    esi
005C2F9B|add     ebp, 4
005C2F9E|call    sub_444C10
005C2FA3|mov     ecx, 1
005C2FA8|mov     edx, ebp
005C2FAA|mov     edi, eax
005C2FAC|call    sub_697A80
005C2FB1|mov     ebp, [esp+94h+var_84]
005C2FB5|mov     [esi+4], edi
005C2FB8|mov     ecx, [edi+4]
005C2FBB|mov     [ecx], edi
005C2FBD|mov     [esp+94h+var_80], 0
005C2FC5|cmp     esi, [ebp+8]
005C2FC8|jnz     short loc_5C2FF5
005C2FCA|mov     esi, [ebp+8]
005C2FCD|mov     eax, [esi+4]
005C2FD0|lea     ebx, [ebp+4]
005C2FD3|lea     edx, [esp+94h+var_80]
005C2FD7|push    edx
005C2FD8|push    eax
005C2FD9|push    esi
005C2FDA|call    sub_444C10
005C2FDF|mov     ecx, 1
005C2FE4|mov     edx, ebx
005C2FE6|mov     edi, eax
005C2FE8|call    sub_697A80
005C2FED|mov     [esi+4], edi
005C2FF0|mov     ecx, [edi+4]
005C2FF3|mov     [ecx], edi
005C2FF5|xor     eax, eax
005C2FF7|jmp     loc_5C2F66
005C2FFC|mov     eax, off_809560; "FORM_BADXML"
005C3001|jmp     loc_5C2F68
