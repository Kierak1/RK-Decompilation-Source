004E7D30|push    ebp
004E7D31|mov     ebp, esp
004E7D33|push    0FFFFFFFFh
004E7D35|push    offset SEH_4E7D30
004E7D3A|mov     eax, large fs:0
004E7D40|push    eax
004E7D41|mov     large fs:0, esp
004E7D48|sub     esp, 0Ch
004E7D4B|push    ebx
004E7D4C|mov     ebx, ecx
004E7D4E|mov     eax, [ebx+4]
004E7D51|push    esi
004E7D52|push    edi
004E7D53|mov     edi, [ebp+arg_0]
004E7D56|mov     [ebp+Block], eax
004E7D59|mov     al, [edi+21h]
004E7D5C|test    al, al
004E7D5E|mov     [ebp+var_10], esp
004E7D61|mov     [ebp+var_18], ebx
004E7D64|jnz     short loc_4E7DAF
004E7D66|mov     eax, [ebx+4]
004E7D69|mov     edx, [ebp+arg_4]
004E7D6C|xor     ecx, ecx
004E7D6E|mov     cl, [edi+20h]
004E7D71|push    ecx
004E7D72|push    eax
004E7D73|push    edx
004E7D74|lea     ecx, [edi+0Ch]
004E7D77|push    eax
004E7D78|call    sub_4E72A0
004E7D7D|mov     esi, eax
004E7D7F|mov     eax, [ebp+Block]
004E7D82|mov     cl, [eax+21h]
004E7D85|test    cl, cl
004E7D87|jz      short loc_4E7D8C
004E7D89|mov     [ebp+Block], esi
004E7D8C|mov     [ebp+var_4], 0
004E7D93|mov     ecx, [edi]
004E7D95|push    esi
004E7D96|push    ecx
004E7D97|mov     ecx, ebx
004E7D99|call    sub_4E7D30
004E7D9E|mov     [esi], eax
004E7DA0|mov     edx, [edi+8]
004E7DA3|push    esi
004E7DA4|push    edx
004E7DA5|mov     ecx, ebx
004E7DA7|call    sub_4E7D30
004E7DAC|mov     [esi+8], eax
004E7DAF|mov     ecx, [ebp+var_C]
004E7DB2|mov     eax, [ebp+Block]
004E7DB5|pop     edi
004E7DB6|pop     esi
004E7DB7|mov     large fs:0, ecx
004E7DBE|pop     ebx
004E7DBF|mov     esp, ebp
004E7DC1|pop     ebp
004E7DC2|retn    8
004E7DC5|mov     eax, [ebp+Block]
004E7DC8|mov     ecx, [ebp+var_18]
004E7DCB|push    eax; Block
004E7DCC|call    sub_4E7FD0
004E7DD1|push    0; pThrowInfo
004E7DD3|push    0; pExceptionObject
004E7DD5|call    __CxxThrowException@8; _CxxThrowException(x,x)
