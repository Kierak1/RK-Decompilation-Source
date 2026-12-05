0046EC30|mov     ecx, [edi+4]
0046EC33|test    ecx, ecx
0046EC35|mov     edx, [esp+arg_0]
0046EC39|push    esi
0046EC3A|jz      short loc_46EC48
0046EC3C|mov     eax, [edi+8]
0046EC3F|sub     eax, ecx
0046EC41|sar     eax, 4
0046EC44|test    eax, eax
0046EC46|jnz     short loc_46EC4C
0046EC48|xor     esi, esi
0046EC4A|jmp     short loc_46EC53
0046EC4C|mov     esi, edx
0046EC4E|sub     esi, ecx
0046EC50|sar     esi, 4
0046EC53|mov     eax, [esp+4+arg_4]
0046EC57|push    eax
0046EC58|push    edx
0046EC59|mov     ecx, 1
0046EC5E|mov     edx, edi
0046EC60|call    sub_5D4D10
0046EC65|mov     eax, [edi+4]
0046EC68|shl     esi, 4
0046EC6B|add     esi, eax
0046EC6D|mov     [ebx], esi
0046EC6F|mov     eax, ebx
0046EC71|pop     esi
0046EC72|retn    8
