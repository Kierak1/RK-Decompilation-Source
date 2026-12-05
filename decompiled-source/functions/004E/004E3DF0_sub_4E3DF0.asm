004E3DF0|push    ebp
004E3DF1|mov     ebp, esp
004E3DF3|push    0FFFFFFFFh
004E3DF5|push    offset SEH_4E3DF0
004E3DFA|mov     eax, large fs:0
004E3E00|push    eax
004E3E01|mov     large fs:0, esp
004E3E08|sub     esp, 0Ch
004E3E0B|push    ebx
004E3E0C|mov     ebx, ecx
004E3E0E|mov     eax, [ebx+4]
004E3E11|push    esi
004E3E12|push    edi
004E3E13|mov     edi, [ebp+arg_0]
004E3E16|mov     [ebp+Block], eax
004E3E19|mov     al, [edi+15h]
004E3E1C|test    al, al
004E3E1E|mov     [ebp+var_10], esp
004E3E21|mov     [ebp+var_18], ebx
004E3E24|jnz     short loc_4E3E70
004E3E26|mov     eax, [ebx+4]
004E3E29|xor     ecx, ecx
004E3E2B|mov     cl, [edi+14h]
004E3E2E|lea     edx, [edi+0Ch]
004E3E31|push    ecx
004E3E32|mov     ecx, [ebp+arg_4]
004E3E35|push    edx
004E3E36|push    eax
004E3E37|push    ecx
004E3E38|push    eax
004E3E39|call    sub_4E3EA0
004E3E3E|mov     edx, [ebp+Block]
004E3E41|mov     esi, eax
004E3E43|mov     al, [edx+15h]
004E3E46|test    al, al
004E3E48|jz      short loc_4E3E4D
004E3E4A|mov     [ebp+Block], esi
004E3E4D|mov     [ebp+var_4], 0
004E3E54|mov     eax, [edi]
004E3E56|push    esi
004E3E57|push    eax
004E3E58|mov     ecx, ebx
004E3E5A|call    sub_4E3DF0
004E3E5F|mov     [esi], eax
004E3E61|mov     ecx, [edi+8]
004E3E64|push    esi
004E3E65|push    ecx
004E3E66|mov     ecx, ebx
004E3E68|call    sub_4E3DF0
004E3E6D|mov     [esi+8], eax
004E3E70|mov     ecx, [ebp+var_C]
004E3E73|mov     eax, [ebp+Block]
004E3E76|pop     edi
004E3E77|pop     esi
004E3E78|mov     large fs:0, ecx
004E3E7F|pop     ebx
004E3E80|mov     esp, ebp
004E3E82|pop     ebp
004E3E83|retn    8
004E3E86|mov     edx, [ebp+Block]
004E3E89|mov     ecx, [ebp+var_18]
004E3E8C|push    edx; Block
004E3E8D|call    sub_4E5F40
004E3E92|push    0; pThrowInfo
004E3E94|push    0; pExceptionObject
004E3E96|call    __CxxThrowException@8; _CxxThrowException(x,x)
