00451C70|push    ebx
00451C71|push    ebp
00451C72|push    esi
00451C73|mov     esi, [esp+0Ch+arg_0]
00451C77|mov     eax, [esi+110h]
00451C7D|test    eax, eax
00451C7F|lea     ebx, [esi+10Ch]
00451C85|push    edi
00451C86|jz      short loc_451C9E
00451C88|mov     ecx, [ebx+8]
00451C8B|sub     ecx, eax
00451C8D|mov     eax, 7E07E07Fh
00451C92|imul    ecx
00451C94|sar     edx, 7
00451C97|mov     eax, edx
00451C99|shr     eax, 1Fh
00451C9C|add     eax, edx
00451C9E|inc     eax
00451C9F|push    eax
00451CA0|push    ebx
00451CA1|call    sub_458A20
00451CA6|mov     edx, [esi+124h]
00451CAC|inc     edx
00451CAD|mov     [esi+124h], edx
00451CB3|mov     eax, [ebx+4]
00451CB6|test    eax, eax
00451CB8|mov     esi, edx
00451CBA|jz      short loc_451CD2
00451CBC|mov     ecx, [ebx+8]
00451CBF|sub     ecx, eax
00451CC1|mov     eax, 7E07E07Fh
00451CC6|imul    ecx
00451CC8|sar     edx, 7
00451CCB|mov     eax, edx
00451CCD|shr     eax, 1Fh
00451CD0|add     eax, edx
00451CD2|lea     ebp, [eax-1]
00451CD5|cmp     ebp, esi
00451CD7|jle     short loc_451D0E
00451CD9|mov     edi, ebp
00451CDB|imul    edi, 104h
00451CE1|mov     eax, [esp+10h+arg_0]
00451CE5|mov     ecx, [eax+110h]
00451CEB|lea     esi, [ecx+edi]
00451CEE|lea     eax, [esi-104h]
00451CF4|call    sub_451FE0
00451CF9|mov     edx, [esp+10h+arg_0]
00451CFD|mov     eax, [edx+124h]
00451D03|dec     ebp
00451D04|sub     edi, 104h
00451D0A|cmp     ebp, eax
00451D0C|jg      short loc_451CE1
00451D0E|mov     eax, [ebx+4]
00451D11|test    eax, eax
00451D13|jz      short loc_451D2B
00451D15|mov     ecx, [ebx+8]
00451D18|sub     ecx, eax
00451D1A|mov     eax, 7E07E07Fh
00451D1F|imul    ecx
00451D21|sar     edx, 7
00451D24|mov     eax, edx
00451D26|shr     eax, 1Fh
00451D29|add     eax, edx
00451D2B|mov     edi, [esp+10h+arg_0]
00451D2F|cmp     [edi+124h], eax
00451D35|jb      short loc_451D5B
00451D37|mov     eax, [ebx+4]
00451D3A|test    eax, eax
00451D3C|jz      short loc_451D54
00451D3E|mov     ebx, [ebx+8]
00451D41|sub     ebx, eax
00451D43|mov     eax, 7E07E07Fh
00451D48|imul    ebx
00451D4A|sar     edx, 7
00451D4D|mov     eax, edx
00451D4F|shr     eax, 1Fh
00451D52|add     eax, edx
00451D54|dec     eax
00451D55|mov     [edi+124h], eax
00451D5B|mov     esi, [edi+124h]
00451D61|mov     ecx, [edi+110h]
00451D67|imul    esi, 104h
00451D6D|add     esi, ecx
00451D6F|lea     ecx, [esi+74h]
00451D72|mov     dword ptr [esi+0ACh], 2
00451D7C|mov     dword ptr [esi+54h], 0FFFFFFFFh
00451D83|mov     ebx, [ecx+18h]
00451D86|cmp     ebx, 10h
00451D89|lea     edx, [ecx+4]
00451D8C|jb      short loc_451D92
00451D8E|mov     ebp, [edx]
00451D90|jmp     short loc_451D94
00451D92|mov     ebp, edx
00451D94|mov     eax, [ecx+14h]
00451D97|add     eax, ebp
00451D99|cmp     ebx, 10h
00451D9C|jb      short loc_451DA2
00451D9E|mov     ebp, [edx]
00451DA0|jmp     short loc_451DA4
00451DA2|mov     ebp, edx
00451DA4|cmp     ebx, 10h
00451DA7|jb      short loc_451DAB
00451DA9|mov     edx, [edx]
00451DAB|test    ebp, ebp
00451DAD|jnz     short loc_451DB3
00451DAF|xor     ebx, ebx
00451DB1|jmp     short loc_451DB7
00451DB3|mov     ebx, ebp
00451DB5|sub     ebx, edx
00451DB7|test    eax, eax
00451DB9|jz      short loc_451DBD
00451DBB|sub     eax, ebp
00451DBD|push    eax
00451DBE|push    ebx
00451DBF|call    sub_401C10
00451DC4|mov     ebx, [esi+34h]
00451DC7|cmp     ebx, 10h
00451DCA|lea     ecx, [esi+1Ch]
00451DCD|lea     edx, [ecx+4]
00451DD0|jb      short loc_451DD6
00451DD2|mov     ebp, [edx]
00451DD4|jmp     short loc_451DD8
00451DD6|mov     ebp, edx
00451DD8|mov     eax, [ecx+14h]
00451DDB|add     eax, ebp
00451DDD|cmp     ebx, 10h
00451DE0|jb      short loc_451DE6
00451DE2|mov     ebp, [edx]
00451DE4|jmp     short loc_451DE8
00451DE6|mov     ebp, edx
00451DE8|cmp     ebx, 10h
00451DEB|jb      short loc_451DEF
00451DED|mov     edx, [edx]
00451DEF|test    ebp, ebp
00451DF1|jnz     short loc_451DF7
00451DF3|xor     ebx, ebx
00451DF5|jmp     short loc_451DFB
00451DF7|mov     ebx, ebp
00451DF9|sub     ebx, edx
00451DFB|test    eax, eax
00451DFD|jz      short loc_451E01
00451DFF|sub     eax, ebp
00451E01|push    eax
00451E02|push    ebx
00451E03|call    sub_401C10
00451E08|mov     ebx, [esi+0E4h]
00451E0E|cmp     ebx, 10h
00451E11|lea     ecx, [esi+0CCh]
00451E17|lea     edx, [ecx+4]
00451E1A|jb      short loc_451E20
00451E1C|mov     ebp, [edx]
00451E1E|jmp     short loc_451E22
00451E20|mov     ebp, edx
00451E22|mov     eax, [ecx+14h]
00451E25|add     eax, ebp
00451E27|cmp     ebx, 10h
00451E2A|jb      short loc_451E30
00451E2C|mov     ebp, [edx]
00451E2E|jmp     short loc_451E32
00451E30|mov     ebp, edx
00451E32|cmp     ebx, 10h
00451E35|jb      short loc_451E39
00451E37|mov     edx, [edx]
00451E39|test    ebp, ebp
00451E3B|jnz     short loc_451E41
00451E3D|xor     ebx, ebx
00451E3F|jmp     short loc_451E45
00451E41|mov     ebx, ebp
00451E43|sub     ebx, edx
00451E45|test    eax, eax
00451E47|jz      short loc_451E4B
00451E49|sub     eax, ebp
00451E4B|push    eax
00451E4C|push    ebx
00451E4D|call    sub_401C10
00451E52|mov     ebx, [esi+70h]
00451E55|cmp     ebx, 10h
00451E58|lea     ecx, [esi+58h]
00451E5B|lea     edx, [ecx+4]
00451E5E|jb      short loc_451E64
00451E60|mov     ebp, [edx]
00451E62|jmp     short loc_451E66
00451E64|mov     ebp, edx
00451E66|mov     eax, [ecx+14h]
00451E69|add     eax, ebp
00451E6B|cmp     ebx, 10h
00451E6E|jb      short loc_451E74
00451E70|mov     ebp, [edx]
00451E72|jmp     short loc_451E76
00451E74|mov     ebp, edx
00451E76|cmp     ebx, 10h
00451E79|jb      short loc_451E7D
00451E7B|mov     edx, [edx]
00451E7D|test    ebp, ebp
00451E7F|jnz     short loc_451E85
00451E81|xor     ebx, ebx
00451E83|jmp     short loc_451E89
00451E85|mov     ebx, ebp
00451E87|sub     ebx, edx
00451E89|test    eax, eax
00451E8B|jz      short loc_451E8F
00451E8D|sub     eax, ebp
00451E8F|push    eax
00451E90|push    ebx
00451E91|call    sub_401C10
00451E96|mov     ebx, [esi+0C8h]
00451E9C|cmp     ebx, 10h
00451E9F|lea     ecx, [esi+0B0h]
00451EA5|lea     edx, [ecx+4]
00451EA8|jb      short loc_451EAE
00451EAA|mov     ebp, [edx]
00451EAC|jmp     short loc_451EB0
00451EAE|mov     ebp, edx
00451EB0|mov     eax, [ecx+14h]
00451EB3|add     eax, ebp
00451EB5|cmp     ebx, 10h
00451EB8|jb      short loc_451EBE
00451EBA|mov     ebp, [edx]
00451EBC|jmp     short loc_451EC0
00451EBE|mov     ebp, edx
00451EC0|cmp     ebx, 10h
00451EC3|jb      short loc_451EC7
00451EC5|mov     edx, [edx]
00451EC7|test    ebp, ebp
00451EC9|jnz     short loc_451ECF
00451ECB|xor     ebx, ebx
00451ECD|jmp     short loc_451ED3
00451ECF|mov     ebx, ebp
00451ED1|sub     ebx, edx
00451ED3|test    eax, eax
00451ED5|jz      short loc_451ED9
00451ED7|sub     eax, ebp
00451ED9|push    eax
00451EDA|push    ebx
00451EDB|call    sub_401C10
00451EE0|mov     edx, [esi+18h]
00451EE3|cmp     edx, 10h
00451EE6|lea     ecx, [esi+4]
00451EE9|jb      short loc_451EEF
00451EEB|mov     ebx, [ecx]
00451EED|jmp     short loc_451EF1
00451EEF|mov     ebx, ecx
00451EF1|mov     eax, [esi+14h]
00451EF4|add     eax, ebx
00451EF6|cmp     edx, 10h
00451EF9|jb      short loc_451EFF
00451EFB|mov     ebx, [ecx]
00451EFD|jmp     short loc_451F01
00451EFF|mov     ebx, ecx
00451F01|cmp     edx, 10h
00451F04|jb      short loc_451F08
00451F06|mov     ecx, [ecx]
00451F08|test    ebx, ebx
00451F0A|jnz     short loc_451F10
00451F0C|xor     edx, edx
00451F0E|jmp     short loc_451F14
00451F10|mov     edx, ebx
00451F12|sub     edx, ecx
00451F14|test    eax, eax
00451F16|jz      short loc_451F1A
00451F18|sub     eax, ebx
00451F1A|push    eax
00451F1B|push    edx
00451F1C|mov     ecx, esi
00451F1E|call    sub_401C10
00451F23|mov     ebx, [esi+0A8h]
00451F29|cmp     ebx, 10h
00451F2C|lea     ecx, [esi+90h]
00451F32|lea     edx, [ecx+4]
00451F35|jb      short loc_451F3B
00451F37|mov     ebp, [edx]
00451F39|jmp     short loc_451F3D
00451F3B|mov     ebp, edx
00451F3D|mov     eax, [ecx+14h]
00451F40|add     eax, ebp
00451F42|cmp     ebx, 10h
00451F45|jb      short loc_451F4B
00451F47|mov     ebp, [edx]
00451F49|jmp     short loc_451F4D
00451F4B|mov     ebp, edx
00451F4D|cmp     ebx, 10h
00451F50|jb      short loc_451F54
00451F52|mov     edx, [edx]
00451F54|test    ebp, ebp
00451F56|jnz     short loc_451F5C
00451F58|xor     ebx, ebx
00451F5A|jmp     short loc_451F60
00451F5C|mov     ebx, ebp
00451F5E|sub     ebx, edx
00451F60|test    eax, eax
00451F62|jz      short loc_451F66
00451F64|sub     eax, ebp
00451F66|push    eax
00451F67|push    ebx
00451F68|call    sub_401C10
00451F6D|mov     ebx, [esi+50h]
00451F70|cmp     ebx, 10h
00451F73|lea     ecx, [esi+38h]
00451F76|lea     edx, [ecx+4]
00451F79|jb      short loc_451F7F
00451F7B|mov     ebp, [edx]
00451F7D|jmp     short loc_451F81
00451F7F|mov     ebp, edx
00451F81|mov     eax, [ecx+14h]
00451F84|add     eax, ebp
00451F86|cmp     ebx, 10h
00451F89|jb      short loc_451F8F
00451F8B|mov     ebp, [edx]
00451F8D|jmp     short loc_451F91
00451F8F|mov     ebp, edx
00451F91|cmp     ebx, 10h
00451F94|jb      short loc_451F98
00451F96|mov     edx, [edx]
00451F98|test    ebp, ebp
00451F9A|jnz     short loc_451FA0
00451F9C|xor     ebx, ebx
00451F9E|jmp     short loc_451FA4
00451FA0|mov     ebx, ebp
00451FA2|sub     ebx, edx
00451FA4|test    eax, eax
00451FA6|jz      short loc_451FAA
00451FA8|sub     eax, ebp
00451FAA|push    eax
00451FAB|push    ebx
00451FAC|call    sub_401C10
00451FB1|push    edi
00451FB2|call    sub_452C30
00451FB7|call    sub_4546F0
00451FBC|mov     eax, [edi+98h]
00451FC2|push    eax; ArgList
00451FC3|push    offset aConvS; "conv%s"
00451FC8|mov     esi, edi
00451FCA|call    sub_45AB90
00451FCF|add     esp, 8
00451FD2|mov     eax, edi
00451FD4|call    sub_451B80
00451FD9|pop     edi
00451FDA|pop     esi
00451FDB|pop     ebp
00451FDC|pop     ebx
00451FDD|retn    4
