006F3DC0|push    ebp
006F3DC1|mov     ebp, esp
006F3DC3|push    0FFFFFFFFh
006F3DC5|push    offset SEH_6F3DC0
006F3DCA|mov     eax, large fs:0
006F3DD0|push    eax
006F3DD1|mov     large fs:0, esp
006F3DD8|sub     esp, 58h
006F3DDB|push    ebx
006F3DDC|mov     ebx, [ebp+arg_8]
006F3DDF|push    esi
006F3DE0|mov     esi, [ebp+Block]
006F3DE3|push    edi
006F3DE4|lea     eax, [ebp+var_64]
006F3DE7|mov     [ebp+var_10], esp
006F3DEA|push    eax
006F3DEB|mov     edi, ecx
006F3DED|call    sub_657DF0
006F3DF2|xor     ecx, ecx
006F3DF4|mov     [ebp+var_4], ecx
006F3DF7|mov     edi, [esi+4]
006F3DFA|cmp     edi, ecx
006F3DFC|jz      short loc_6F3E14
006F3DFE|mov     ecx, [esi+0Ch]
006F3E01|sub     ecx, edi
006F3E03|mov     eax, 66666667h
006F3E08|imul    ecx
006F3E0A|sar     edx, 5
006F3E0D|mov     ecx, edx
006F3E0F|shr     ecx, 1Fh
006F3E12|add     ecx, edx
006F3E14|test    ebx, ebx
006F3E16|jz      loc_6F408D
006F3E1C|test    edi, edi
006F3E1E|jnz     short loc_6F3E24
006F3E20|xor     eax, eax
006F3E22|jmp     short loc_6F3E3A
006F3E24|mov     edx, [esi+8]
006F3E27|sub     edx, edi
006F3E29|mov     eax, 66666667h
006F3E2E|imul    edx
006F3E30|sar     edx, 5
006F3E33|mov     eax, edx
006F3E35|shr     eax, 1Fh
006F3E38|add     eax, edx
006F3E3A|mov     edx, 3333333h
006F3E3F|sub     edx, eax
006F3E41|cmp     edx, ebx
006F3E43|jnb     short loc_6F3E4A
006F3E45|call    sub_4EFB90
006F3E4A|test    edi, edi
006F3E4C|jnz     short loc_6F3E52
006F3E4E|xor     eax, eax
006F3E50|jmp     short loc_6F3E68
006F3E52|mov     edx, [esi+8]
006F3E55|sub     edx, edi
006F3E57|mov     eax, 66666667h
006F3E5C|imul    edx
006F3E5E|sar     edx, 5
006F3E61|mov     eax, edx
006F3E63|shr     eax, 1Fh
006F3E66|add     eax, edx
006F3E68|add     eax, ebx
006F3E6A|cmp     ecx, eax
006F3E6C|jnb     loc_6F3F96
006F3E72|mov     eax, ecx
006F3E74|shr     eax, 1
006F3E76|mov     edx, 3333333h
006F3E7B|sub     edx, eax
006F3E7D|cmp     edx, ecx
006F3E7F|jnb     short loc_6F3E85
006F3E81|xor     ecx, ecx
006F3E83|jmp     short loc_6F3E87
006F3E85|add     ecx, eax
006F3E87|test    edi, edi
006F3E89|jnz     short loc_6F3E8F
006F3E8B|xor     eax, eax
006F3E8D|jmp     short loc_6F3EA5
006F3E8F|mov     edx, [esi+8]
006F3E92|sub     edx, edi
006F3E94|mov     eax, 66666667h
006F3E99|imul    edx
006F3E9B|sar     edx, 5
006F3E9E|mov     eax, edx
006F3EA0|shr     eax, 1Fh
006F3EA3|add     eax, edx
006F3EA5|add     eax, ebx
006F3EA7|cmp     ecx, eax
006F3EA9|jnb     short loc_6F3EB6
006F3EAB|mov     ecx, esi
006F3EAD|call    sub_539AE0
006F3EB2|mov     ecx, eax
006F3EB4|add     ecx, ebx
006F3EB6|lea     ecx, [ecx+ecx*4]
006F3EB9|shl     ecx, 4
006F3EBC|push    ecx; Size
006F3EBD|mov     [ebp+var_14], ecx
006F3EC0|call    ??2@YAPAXI@Z; operator new(uint)
006F3EC5|mov     edi, eax
006F3EC7|mov     byte ptr [ebp+var_4], 1
006F3ECB|mov     eax, [ebp+arg_4]
006F3ECE|mov     edx, [ebp+arg_4]
006F3ED1|mov     ecx, [esi+4]
006F3ED4|push    eax
006F3ED5|push    edi
006F3ED6|push    edx
006F3ED7|mov     [ebp+Block], edi
006F3EDA|mov     [ebp+arg_8], edi
006F3EDD|call    sub_6F4B80
006F3EE2|mov     ecx, [ebp+arg_4]
006F3EE5|add     esp, 10h
006F3EE8|push    ecx
006F3EE9|push    eax
006F3EEA|lea     ecx, [ebp+var_64]
006F3EED|mov     edx, ebx
006F3EEF|mov     [ebp+arg_8], eax
006F3EF2|call    sub_6F4540
006F3EF7|mov     ecx, [ebp+arg_8]
006F3EFA|mov     eax, [esi+8]
006F3EFD|lea     edx, [ebx+ebx*4]
006F3F00|shl     edx, 4
006F3F03|add     ecx, edx
006F3F05|mov     edx, [ebp+arg_4]
006F3F08|add     esp, 8
006F3F0B|push    edx
006F3F0C|push    ecx
006F3F0D|mov     [ebp+arg_8], ecx
006F3F10|mov     ecx, [ebp+arg_4]
006F3F13|push    eax
006F3F14|call    sub_6F4B80
006F3F19|mov     ecx, [esi+4]
006F3F1C|add     esp, 0Ch
006F3F1F|test    ecx, ecx
006F3F21|jnz     short loc_6F3F27
006F3F23|xor     eax, eax
006F3F25|jmp     short loc_6F3F3D
006F3F27|mov     edx, [esi+8]
006F3F2A|sub     edx, ecx
006F3F2C|mov     eax, 66666667h
006F3F31|imul    edx
006F3F33|sar     edx, 5
006F3F36|mov     eax, edx
006F3F38|shr     eax, 1Fh
006F3F3B|add     eax, edx
006F3F3D|add     ebx, eax
006F3F3F|test    ecx, ecx
006F3F41|jz      short loc_6F3F5C
006F3F43|mov     edi, [esi+8]
006F3F46|mov     eax, ecx
006F3F48|call    sub_539B40
006F3F4D|mov     eax, [esi+4]
006F3F50|push    eax; Block
006F3F51|call    j__free
006F3F56|mov     edi, [ebp+Block]
006F3F59|add     esp, 4
006F3F5C|mov     ecx, [ebp+var_14]
006F3F5F|lea     edx, [ebx+ebx*4]
006F3F62|add     ecx, edi
006F3F64|shl     edx, 4
006F3F67|add     edx, edi
006F3F69|mov     [esi+0Ch], ecx
006F3F6C|mov     [esi+8], edx
006F3F6F|mov     [esi+4], edi
006F3F72|jmp     loc_6F408D
006F3F77|mov     esi, [ebp+Block]
006F3F7A|mov     edi, [ebp+arg_8]
006F3F7D|mov     eax, esi
006F3F7F|call    sub_539B40
006F3F84|push    esi; Block
006F3F85|call    j__free
006F3F8A|add     esp, 4
006F3F8D|push    0; pThrowInfo
006F3F8F|push    0; pExceptionObject
006F3F91|call    __CxxThrowException@8; _CxxThrowException(x,x)
006F3F96|mov     ecx, [esi+8]
006F3F99|mov     edi, [ebp+arg_4]
006F3F9C|mov     edx, ecx
006F3F9E|sub     edx, edi
006F3FA0|mov     eax, 66666667h
006F3FA5|imul    edx
006F3FA7|sar     edx, 5
006F3FAA|mov     eax, edx
006F3FAC|shr     eax, 1Fh
006F3FAF|add     eax, edx
006F3FB1|cmp     eax, ebx
006F3FB3|mov     [ebp+var_14], ecx
006F3FB6|jnb     loc_6F4051
006F3FBC|mov     edx, [ebp+arg_4]
006F3FBF|lea     edi, [ebx+ebx*4]
006F3FC2|shl     edi, 4
006F3FC5|lea     eax, [edi+edx]
006F3FC8|mov     edx, [ebp+arg_4]
006F3FCB|push    edx
006F3FCC|push    eax
006F3FCD|push    ecx
006F3FCE|mov     ecx, [ebp+arg_4]
006F3FD1|call    sub_6F4B80
006F3FD6|mov     byte ptr [ebp+var_4], 3
006F3FDA|mov     ecx, [esi+8]
006F3FDD|mov     eax, [ebp+arg_4]
006F3FE0|mov     edx, ecx
006F3FE2|sub     edx, eax
006F3FE4|mov     eax, 66666667h
006F3FE9|imul    edx
006F3FEB|sar     edx, 5
006F3FEE|mov     eax, edx
006F3FF0|shr     eax, 1Fh
006F3FF3|add     eax, edx
006F3FF5|mov     edx, [ebp+arg_4]
006F3FF8|push    edx
006F3FF9|sub     ebx, eax
006F3FFB|push    ecx
006F3FFC|lea     ecx, [ebp+var_64]
006F3FFF|mov     edx, ebx
006F4001|call    sub_6F4540
006F4006|mov     [ebp+var_4], 0
006F400D|mov     ebx, [esi+8]
006F4010|mov     eax, [ebp+arg_4]
006F4013|add     ebx, edi
006F4015|mov     [esi+8], ebx
006F4018|mov     esi, ebx
006F401A|sub     esi, edi
006F401C|add     esp, 14h
006F401F|push    esi
006F4020|lea     edi, [ebp+var_64]
006F4023|call    sub_6F4390
006F4028|add     esp, 4
006F402B|jmp     short loc_6F408D
006F402D|mov     eax, [ebp+arg_8]
006F4030|mov     ecx, [ebp+Block]
006F4033|mov     edi, [ecx+8]
006F4036|mov     edx, [ebp+arg_4]
006F4039|lea     eax, [eax+eax*4]
006F403C|shl     eax, 4
006F403F|add     edi, eax
006F4041|add     eax, edx
006F4043|call    sub_539B40
006F4048|push    0; pThrowInfo
006F404A|push    0; pExceptionObject
006F404C|call    __CxxThrowException@8; _CxxThrowException(x,x)
006F4051|mov     eax, [ebp+arg_4]
006F4054|push    eax
006F4055|lea     ebx, [ebx+ebx*4]
006F4058|mov     edi, ecx
006F405A|push    ecx
006F405B|shl     ebx, 4
006F405E|sub     edi, ebx
006F4060|push    ecx
006F4061|mov     ecx, edi
006F4063|call    sub_6F4B80
006F4068|mov     ecx, [ebp+arg_4]
006F406B|mov     [esi+8], eax
006F406E|mov     esi, [ebp+arg_4]
006F4071|mov     eax, [ebp+var_14]
006F4074|push    ecx
006F4075|push    esi
006F4076|mov     ecx, edi
006F4078|call    sub_6F45D0
006F407D|add     ebx, esi
006F407F|push    ebx
006F4080|lea     edi, [ebp+var_64]
006F4083|mov     eax, esi
006F4085|call    sub_6F4390
006F408A|add     esp, 18h
006F408D|lea     esi, [ebp+var_64]
006F4090|call    sub_539C20
006F4095|mov     ecx, [ebp+var_C]
006F4098|pop     edi
006F4099|pop     esi
006F409A|mov     large fs:0, ecx
006F40A1|pop     ebx
006F40A2|mov     esp, ebp
006F40A4|pop     ebp
006F40A5|retn    0Ch
