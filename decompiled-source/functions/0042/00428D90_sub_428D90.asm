00428D90|push    ebp
00428D91|mov     ebp, esp
00428D93|push    0FFFFFFFFh
00428D95|push    offset SEH_428D90
00428D9A|mov     eax, large fs:0
00428DA0|push    eax
00428DA1|mov     large fs:0, esp
00428DA8|sub     esp, 24h
00428DAB|mov     eax, [ebp+arg_C]
00428DAE|push    ebx
00428DAF|mov     ebx, [ebp+arg_0]
00428DB2|push    esi
00428DB3|mov     esi, [ebp+arg_8]
00428DB6|push    edi
00428DB7|mov     [ebp+var_10], esp
00428DBA|push    0FFFFFFFFh
00428DBC|xor     edi, edi
00428DBE|push    edi
00428DBF|push    eax
00428DC0|lea     ecx, [ebp+var_30]
00428DC3|mov     [ebp+var_18], 0Fh
00428DCA|mov     [ebp+var_1C], edi
00428DCD|mov     byte ptr [ebp+Block], 0
00428DD1|call    sub_4019A0
00428DD6|mov     [ebp+var_4], edi
00428DD9|mov     edi, [ebx+4]
00428DDC|test    edi, edi
00428DDE|jnz     short loc_428DE4
00428DE0|xor     ecx, ecx
00428DE2|jmp     short loc_428DFC
00428DE4|mov     ecx, [ebx+0Ch]
00428DE7|sub     ecx, edi
00428DE9|mov     eax, 92492493h
00428DEE|imul    ecx
00428DF0|add     edx, ecx
00428DF2|sar     edx, 4
00428DF5|mov     ecx, edx
00428DF7|shr     ecx, 1Fh
00428DFA|add     ecx, edx
00428DFC|test    esi, esi
00428DFE|jz      loc_42908A
00428E04|test    edi, edi
00428E06|jnz     short loc_428E0C
00428E08|xor     eax, eax
00428E0A|jmp     short loc_428E27
00428E0C|mov     edx, [ebx+4]
00428E0F|mov     edi, [ebx+8]
00428E12|sub     edi, edx
00428E14|mov     eax, 92492493h
00428E19|imul    edi
00428E1B|add     edx, edi
00428E1D|sar     edx, 4
00428E20|mov     eax, edx
00428E22|shr     eax, 1Fh
00428E25|add     eax, edx
00428E27|mov     edx, 9249249h
00428E2C|sub     edx, eax
00428E2E|cmp     edx, esi
00428E30|jnb     short loc_428E37
00428E32|call    sub_4EFB90
00428E37|mov     eax, [ebx+4]
00428E3A|test    eax, eax
00428E3C|jnz     short loc_428E42
00428E3E|xor     eax, eax
00428E40|jmp     short loc_428E5D
00428E42|mov     edx, [ebx+4]
00428E45|mov     edi, [ebx+8]
00428E48|sub     edi, edx
00428E4A|mov     eax, 92492493h
00428E4F|imul    edi
00428E51|add     edx, edi
00428E53|sar     edx, 4
00428E56|mov     eax, edx
00428E58|shr     eax, 1Fh
00428E5B|add     eax, edx
00428E5D|add     eax, esi
00428E5F|cmp     ecx, eax
00428E61|jnb     loc_428F9A
00428E67|mov     eax, ecx
00428E69|shr     eax, 1
00428E6B|mov     edx, 9249249h
00428E70|sub     edx, eax
00428E72|cmp     edx, ecx
00428E74|jnb     short loc_428E7A
00428E76|xor     ecx, ecx
00428E78|jmp     short loc_428E7C
00428E7A|add     ecx, eax
00428E7C|mov     eax, [ebx+4]
00428E7F|test    eax, eax
00428E81|jnz     short loc_428E87
00428E83|xor     eax, eax
00428E85|jmp     short loc_428EA2
00428E87|mov     edx, [ebx+4]
00428E8A|mov     edi, [ebx+8]
00428E8D|sub     edi, edx
00428E8F|mov     eax, 92492493h
00428E94|imul    edi
00428E96|add     edx, edi
00428E98|sar     edx, 4
00428E9B|mov     eax, edx
00428E9D|shr     eax, 1Fh
00428EA0|add     eax, edx
00428EA2|add     eax, esi
00428EA4|cmp     ecx, eax
00428EA6|jnb     short loc_428EB3
00428EA8|mov     ecx, ebx
00428EAA|call    sub_45F070
00428EAF|mov     ecx, eax
00428EB1|add     ecx, esi
00428EB3|imul    ecx, 1Ch
00428EB6|push    ecx; Size
00428EB7|mov     [ebp+arg_C], ecx
00428EBA|call    ??2@YAPAXI@Z; operator new(uint)
00428EBF|mov     edi, eax
00428EC1|mov     byte ptr [ebp+var_4], 1
00428EC5|mov     eax, [ebp+arg_4]
00428EC8|mov     edx, [ebp+arg_4]
00428ECB|mov     ecx, [ebx+4]
00428ECE|push    eax
00428ECF|push    ebx
00428ED0|push    edi
00428ED1|push    edx
00428ED2|mov     [ebp+arg_0], edi
00428ED5|mov     [ebp+arg_8], edi
00428ED8|call    sub_4296D0
00428EDD|mov     ecx, [ebp+arg_4]
00428EE0|add     esp, 14h
00428EE3|push    ecx
00428EE4|push    ebx
00428EE5|lea     edx, [ebp+var_30]
00428EE8|push    edx
00428EE9|push    eax
00428EEA|mov     ecx, esi
00428EEC|mov     [ebp+arg_8], eax
00428EEF|call    sub_4295C0
00428EF4|mov     edx, [ebp+arg_4]
00428EF7|mov     ecx, [ebp+arg_8]
00428EFA|mov     eax, esi
00428EFC|imul    eax, 1Ch
00428EFF|add     esp, 10h
00428F02|push    edx
00428F03|add     ecx, eax
00428F05|mov     eax, [ebx+8]
00428F08|push    ebx
00428F09|push    ecx
00428F0A|mov     [ebp+arg_8], ecx
00428F0D|mov     ecx, [ebp+arg_4]
00428F10|push    eax
00428F11|call    sub_4296D0
00428F16|mov     eax, [ebx+4]
00428F19|add     esp, 10h
00428F1C|test    eax, eax
00428F1E|jz      short loc_428F38
00428F20|mov     ecx, [ebx+8]
00428F23|sub     ecx, eax
00428F25|mov     eax, 92492493h
00428F2A|imul    ecx
00428F2C|add     edx, ecx
00428F2E|sar     edx, 4
00428F31|mov     eax, edx
00428F33|shr     eax, 1Fh
00428F36|add     eax, edx
00428F38|add     esi, eax
00428F3A|mov     eax, [ebx+4]
00428F3D|test    eax, eax
00428F3F|jz      short loc_428F5F
00428F41|mov     eax, [ebp+arg_4]
00428F44|mov     edi, [ebx+8]
00428F47|push    eax
00428F48|mov     eax, [ebx+4]
00428F4B|call    sub_429660
00428F50|mov     ecx, [ebx+4]
00428F53|push    ecx; Block
00428F54|call    j__free
00428F59|mov     edi, [ebp+arg_0]
00428F5C|add     esp, 8
00428F5F|mov     edx, [ebp+arg_C]
00428F62|imul    esi, 1Ch
00428F65|add     edx, edi
00428F67|add     esi, edi
00428F69|mov     [ebx+0Ch], edx
00428F6C|mov     [ebx+8], esi
00428F6F|mov     [ebx+4], edi
00428F72|jmp     loc_42908A
00428F77|mov     eax, [ebp+arg_4]
00428F7A|mov     esi, [ebp+arg_0]
00428F7D|mov     edi, [ebp+arg_8]
00428F80|push    eax
00428F81|mov     eax, esi
00428F83|call    sub_429660
00428F88|push    esi; Block
00428F89|call    j__free
00428F8E|add     esp, 8
00428F91|push    0; pThrowInfo
00428F93|push    0; pExceptionObject
00428F95|call    __CxxThrowException@8; _CxxThrowException(x,x)
00428F9A|mov     ecx, [ebx+8]
00428F9D|mov     edi, [ebp+arg_4]
00428FA0|mov     edx, ecx
00428FA2|sub     edx, edi
00428FA4|mov     [ebp+arg_C], edx
00428FA7|mov     eax, 92492493h
00428FAC|imul    edx
00428FAE|add     edx, [ebp+arg_C]
00428FB1|sar     edx, 4
00428FB4|mov     eax, edx
00428FB6|shr     eax, 1Fh
00428FB9|add     eax, edx
00428FBB|cmp     eax, esi
00428FBD|mov     edx, [ebp+arg_4]
00428FC0|push    edx
00428FC1|mov     [ebp+var_14], ecx
00428FC4|push    ebx
00428FC5|jnb     loc_429053
00428FCB|mov     eax, esi
00428FCD|imul    eax, 1Ch
00428FD0|mov     [ebp+arg_C], eax
00428FD3|add     eax, edi
00428FD5|push    eax
00428FD6|push    ecx
00428FD7|mov     ecx, edi
00428FD9|call    sub_4296D0
00428FDE|mov     byte ptr [ebp+var_4], 3
00428FE2|mov     ecx, [ebx+8]
00428FE5|sub     ecx, edi
00428FE7|mov     eax, 92492493h
00428FEC|imul    ecx
00428FEE|add     edx, ecx
00428FF0|mov     ecx, [ebp+arg_4]
00428FF3|sar     edx, 4
00428FF6|mov     eax, edx
00428FF8|push    ecx
00428FF9|shr     eax, 1Fh
00428FFC|add     eax, edx
00428FFE|sub     esi, eax
00429000|mov     eax, [ebx+8]
00429003|push    ebx
00429004|lea     edx, [ebp+var_30]
00429007|push    edx
00429008|push    eax
00429009|mov     ecx, esi
0042900B|call    sub_4295C0
00429010|mov     eax, [ebp+arg_C]
00429013|mov     [ebp+var_4], 0
0042901A|mov     ecx, [ebx+8]
0042901D|add     ecx, eax
0042901F|mov     edi, ecx
00429021|add     esp, 20h
00429024|mov     [ebx+8], ecx
00429027|sub     edi, eax
00429029|jmp     short loc_42907F
0042902B|mov     eax, [ebp+arg_8]
0042902E|mov     ecx, [ebp+arg_4]
00429031|imul    eax, 1Ch
00429034|mov     edx, [ebp+arg_0]
00429037|mov     edi, [edx+8]
0042903A|push    ecx
0042903B|mov     ecx, [ebp+arg_4]
0042903E|add     edi, eax
00429040|add     eax, ecx
00429042|call    sub_429660
00429047|add     esp, 4
0042904A|push    0; pThrowInfo
0042904C|push    0; pExceptionObject
0042904E|call    __CxxThrowException@8; _CxxThrowException(x,x)
00429053|imul    esi, 1Ch
00429056|mov     eax, ecx
00429058|push    ecx
00429059|sub     eax, esi
0042905B|push    ecx
0042905C|mov     ecx, eax
0042905E|mov     [ebp+arg_8], eax
00429061|call    sub_4296D0
00429066|mov     ecx, [ebp+arg_8]
00429069|mov     [ebx+8], eax
0042906C|mov     eax, [ebp+arg_4]
0042906F|push    eax
00429070|mov     eax, [ebp+var_14]
00429073|mov     ebx, edi
00429075|call    sub_4296A0
0042907A|add     esp, 14h
0042907D|add     edi, esi
0042907F|mov     eax, [ebp+arg_4]
00429082|lea     ebx, [ebp+var_30]
00429085|call    sub_4295A0
0042908A|cmp     [ebp+var_18], 10h
0042908E|jb      short loc_42909C
00429090|mov     ecx, [ebp+Block]
00429093|push    ecx; Block
00429094|call    j__free
00429099|add     esp, 4
0042909C|mov     ecx, [ebp+var_C]
0042909F|pop     edi
004290A0|pop     esi
004290A1|mov     large fs:0, ecx
004290A8|pop     ebx
004290A9|mov     esp, ebp
004290AB|pop     ebp
004290AC|retn    10h
