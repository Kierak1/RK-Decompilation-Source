004F6D00|push    ebp
004F6D01|mov     ebp, esp
004F6D03|push    0FFFFFFFFh
004F6D05|push    offset SEH_4F6D00
004F6D0A|mov     eax, large fs:0
004F6D10|push    eax
004F6D11|mov     large fs:0, esp
004F6D18|sub     esp, 2Ch
004F6D1B|push    ebx
004F6D1C|mov     ebx, [ebp+arg_8]
004F6D1F|push    esi
004F6D20|mov     esi, [ebp+arg_0]
004F6D23|push    edi
004F6D24|mov     [ebp+var_10], esp
004F6D27|push    0FFFFFFFFh
004F6D29|mov     edi, ecx
004F6D2B|push    0
004F6D2D|push    edi
004F6D2E|lea     ecx, [ebp+var_38]
004F6D31|mov     [ebp+var_20], 0Fh
004F6D38|mov     [ebp+var_24], 0
004F6D3F|mov     byte ptr [ebp+Block], 0
004F6D43|call    sub_4019A0
004F6D48|mov     eax, [edi+1Ch]
004F6D4B|mov     ecx, [edi+20h]
004F6D4E|mov     [ebp+var_1C], eax
004F6D51|mov     [ebp+var_18], ecx
004F6D54|mov     [ebp+var_4], 0
004F6D5B|mov     edi, [esi+4]
004F6D5E|test    edi, edi
004F6D60|jnz     short loc_4F6D66
004F6D62|xor     ecx, ecx
004F6D64|jmp     short loc_4F6D7C
004F6D66|mov     ecx, [esi+0Ch]
004F6D69|sub     ecx, edi
004F6D6B|mov     eax, 38E38E39h
004F6D70|imul    ecx
004F6D72|sar     edx, 3
004F6D75|mov     ecx, edx
004F6D77|shr     ecx, 1Fh
004F6D7A|add     ecx, edx
004F6D7C|test    ebx, ebx
004F6D7E|jz      loc_4F6FEE
004F6D84|test    edi, edi
004F6D86|jnz     short loc_4F6D8C
004F6D88|xor     eax, eax
004F6D8A|jmp     short loc_4F6DA2
004F6D8C|mov     edx, [esi+8]
004F6D8F|sub     edx, edi
004F6D91|mov     eax, 38E38E39h
004F6D96|imul    edx
004F6D98|sar     edx, 3
004F6D9B|mov     eax, edx
004F6D9D|shr     eax, 1Fh
004F6DA0|add     eax, edx
004F6DA2|mov     edx, 71C71C7h
004F6DA7|sub     edx, eax
004F6DA9|cmp     edx, ebx
004F6DAB|jnb     short loc_4F6DB2
004F6DAD|call    sub_4EFB90
004F6DB2|test    edi, edi
004F6DB4|jnz     short loc_4F6DBA
004F6DB6|xor     eax, eax
004F6DB8|jmp     short loc_4F6DD0
004F6DBA|mov     edx, [esi+8]
004F6DBD|sub     edx, edi
004F6DBF|mov     eax, 38E38E39h
004F6DC4|imul    edx
004F6DC6|sar     edx, 3
004F6DC9|mov     eax, edx
004F6DCB|shr     eax, 1Fh
004F6DCE|add     eax, edx
004F6DD0|add     eax, ebx
004F6DD2|cmp     ecx, eax
004F6DD4|jnb     loc_4F6EF9
004F6DDA|mov     eax, ecx
004F6DDC|shr     eax, 1
004F6DDE|mov     edx, 71C71C7h
004F6DE3|sub     edx, eax
004F6DE5|cmp     edx, ecx
004F6DE7|jnb     short loc_4F6DED
004F6DE9|xor     ecx, ecx
004F6DEB|jmp     short loc_4F6DEF
004F6DED|add     ecx, eax
004F6DEF|test    edi, edi
004F6DF1|jnz     short loc_4F6DF7
004F6DF3|xor     eax, eax
004F6DF5|jmp     short loc_4F6E0D
004F6DF7|mov     edx, [esi+8]
004F6DFA|sub     edx, edi
004F6DFC|mov     eax, 38E38E39h
004F6E01|imul    edx
004F6E03|sar     edx, 3
004F6E06|mov     eax, edx
004F6E08|shr     eax, 1Fh
004F6E0B|add     eax, edx
004F6E0D|add     eax, ebx
004F6E0F|cmp     ecx, eax
004F6E11|jnb     short loc_4F6E1E
004F6E13|mov     ecx, esi
004F6E15|call    sub_4A1590
004F6E1A|mov     ecx, eax
004F6E1C|add     ecx, ebx
004F6E1E|lea     ecx, [ecx+ecx*8]
004F6E21|shl     ecx, 2
004F6E24|push    ecx; Size
004F6E25|mov     [ebp+var_14], ecx
004F6E28|call    ??2@YAPAXI@Z; operator new(uint)
004F6E2D|mov     edi, eax
004F6E2F|mov     byte ptr [ebp+var_4], 1
004F6E33|mov     eax, [ebp+arg_4]
004F6E36|mov     edx, [ebp+arg_4]
004F6E39|mov     ecx, [esi+4]
004F6E3C|push    eax
004F6E3D|push    edi
004F6E3E|push    edx
004F6E3F|mov     [ebp+arg_0], edi
004F6E42|mov     [ebp+arg_8], edi
004F6E45|call    sub_4A5E70
004F6E4A|mov     ecx, [ebp+arg_4]
004F6E4D|add     esp, 10h
004F6E50|push    ecx
004F6E51|push    ebx
004F6E52|push    eax
004F6E53|lea     ecx, [ebp+var_38]
004F6E56|mov     [ebp+arg_8], eax
004F6E59|call    sub_4F7120
004F6E5E|mov     eax, [ebp+arg_8]
004F6E61|mov     ecx, [esi+8]
004F6E64|lea     edx, [ebx+ebx*8]
004F6E67|lea     eax, [eax+edx*4]
004F6E6A|mov     edx, [ebp+arg_4]
004F6E6D|add     esp, 0Ch
004F6E70|push    edx
004F6E71|push    eax
004F6E72|push    ecx
004F6E73|mov     ecx, [ebp+arg_4]
004F6E76|mov     [ebp+arg_8], eax
004F6E79|call    sub_4A5E70
004F6E7E|mov     ecx, [esi+4]
004F6E81|add     esp, 0Ch
004F6E84|test    ecx, ecx
004F6E86|jnz     short loc_4F6E8C
004F6E88|xor     eax, eax
004F6E8A|jmp     short loc_4F6EA2
004F6E8C|mov     edx, [esi+8]
004F6E8F|sub     edx, ecx
004F6E91|mov     eax, 38E38E39h
004F6E96|imul    edx
004F6E98|sar     edx, 3
004F6E9B|mov     eax, edx
004F6E9D|shr     eax, 1Fh
004F6EA0|add     eax, edx
004F6EA2|add     ebx, eax
004F6EA4|test    ecx, ecx
004F6EA6|jz      short loc_4F6EC1
004F6EA8|mov     edi, [esi+8]
004F6EAB|mov     eax, ecx
004F6EAD|call    sub_4A47A0
004F6EB2|mov     eax, [esi+4]
004F6EB5|push    eax; Block
004F6EB6|call    j__free
004F6EBB|mov     edi, [ebp+arg_0]
004F6EBE|add     esp, 4
004F6EC1|mov     ecx, [ebp+var_14]
004F6EC4|lea     edx, [ebx+ebx*8]
004F6EC7|add     ecx, edi
004F6EC9|lea     eax, [edi+edx*4]
004F6ECC|mov     [esi+0Ch], ecx
004F6ECF|mov     [esi+8], eax
004F6ED2|mov     [esi+4], edi
004F6ED5|jmp     loc_4F6FEE
004F6EDA|mov     esi, [ebp+arg_0]
004F6EDD|mov     edi, [ebp+arg_8]
004F6EE0|mov     eax, esi
004F6EE2|call    sub_4A47A0
004F6EE7|push    esi; Block
004F6EE8|call    j__free
004F6EED|add     esp, 4
004F6EF0|push    0; pThrowInfo
004F6EF2|push    0; pExceptionObject
004F6EF4|call    __CxxThrowException@8; _CxxThrowException(x,x)
004F6EF9|mov     ecx, [esi+8]
004F6EFC|mov     edi, [ebp+arg_4]
004F6EFF|mov     edx, ecx
004F6F01|sub     edx, edi
004F6F03|mov     eax, 38E38E39h
004F6F08|imul    edx
004F6F0A|sar     edx, 3
004F6F0D|mov     eax, edx
004F6F0F|shr     eax, 1Fh
004F6F12|add     eax, edx
004F6F14|cmp     eax, ebx
004F6F16|mov     [ebp+var_14], ecx
004F6F19|jnb     loc_4F6FB0
004F6F1F|mov     edx, [ebp+arg_4]
004F6F22|lea     eax, [ebx+ebx*8]
004F6F25|shl     eax, 2
004F6F28|mov     [ebp+var_14], eax
004F6F2B|push    edx
004F6F2C|add     eax, edi
004F6F2E|push    eax
004F6F2F|push    ecx
004F6F30|mov     ecx, edi
004F6F32|call    sub_4A5E70
004F6F37|mov     byte ptr [ebp+var_4], 3
004F6F3B|mov     ecx, [esi+8]
004F6F3E|mov     edx, ecx
004F6F40|sub     edx, edi
004F6F42|mov     eax, 38E38E39h
004F6F47|imul    edx
004F6F49|sar     edx, 3
004F6F4C|mov     eax, edx
004F6F4E|shr     eax, 1Fh
004F6F51|add     eax, edx
004F6F53|mov     edx, [ebp+arg_4]
004F6F56|push    edx
004F6F57|sub     ebx, eax
004F6F59|push    ebx
004F6F5A|push    ecx
004F6F5B|lea     ecx, [ebp+var_38]
004F6F5E|call    sub_4F7120
004F6F63|mov     eax, [ebp+var_14]
004F6F66|mov     [ebp+var_4], 0
004F6F6D|mov     ebx, [esi+8]
004F6F70|add     ebx, eax
004F6F72|mov     [esi+8], ebx
004F6F75|mov     esi, ebx
004F6F77|sub     esi, eax
004F6F79|add     esp, 18h
004F6F7C|push    esi
004F6F7D|lea     ebx, [ebp+var_38]
004F6F80|mov     eax, edi
004F6F82|call    sub_4F70E0
004F6F87|add     esp, 4
004F6F8A|jmp     short loc_4F6FEE
004F6F8C|mov     eax, [ebp+arg_8]
004F6F8F|mov     ecx, [ebp+arg_0]
004F6F92|mov     edi, [ecx+8]
004F6F95|mov     edx, [ebp+arg_4]
004F6F98|lea     eax, [eax+eax*8]
004F6F9B|shl     eax, 2
004F6F9E|add     edi, eax
004F6FA0|add     eax, edx
004F6FA2|call    sub_4A47A0
004F6FA7|push    0; pThrowInfo
004F6FA9|push    0; pExceptionObject
004F6FAB|call    __CxxThrowException@8; _CxxThrowException(x,x)
004F6FB0|lea     ebx, [ebx+ebx*8]
004F6FB3|mov     eax, ecx
004F6FB5|shl     ebx, 2
004F6FB8|sub     eax, ebx
004F6FBA|mov     [ebp+arg_4], eax
004F6FBD|mov     edx, [ebp+arg_4]
004F6FC0|push    edx
004F6FC1|push    ecx
004F6FC2|push    ecx
004F6FC3|mov     ecx, eax
004F6FC5|call    sub_4A5E70
004F6FCA|mov     ecx, [ebp+var_14]
004F6FCD|mov     [esi+8], eax
004F6FD0|mov     eax, [ebp+arg_4]
004F6FD3|push    eax
004F6FD4|mov     eax, [ebp+arg_4]
004F6FD7|push    ecx
004F6FD8|push    edi
004F6FD9|call    sub_4F71E0
004F6FDE|add     ebx, edi
004F6FE0|push    ebx
004F6FE1|lea     ebx, [ebp+var_38]
004F6FE4|mov     eax, edi
004F6FE6|call    sub_4F70E0
004F6FEB|add     esp, 1Ch
004F6FEE|cmp     [ebp+var_20], 10h
004F6FF2|jb      short loc_4F7000
004F6FF4|mov     edx, [ebp+Block]
004F6FF7|push    edx; Block
004F6FF8|call    j__free
004F6FFD|add     esp, 4
004F7000|mov     ecx, [ebp+var_C]
004F7003|pop     edi
004F7004|pop     esi
004F7005|mov     large fs:0, ecx
004F700C|pop     ebx
004F700D|mov     esp, ebp
004F700F|pop     ebp
004F7010|retn    0Ch
