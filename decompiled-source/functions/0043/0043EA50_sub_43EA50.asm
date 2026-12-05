0043EA50|push    ecx
0043EA51|mov     eax, [esp+4+arg_0]
0043EA55|mov     ecx, [eax+4]
0043EA58|mov     eax, [ecx+4]
0043EA5B|push    ebp
0043EA5C|mov     ebp, ecx
0043EA5E|mov     cl, [eax+21h]
0043EA61|test    cl, cl
0043EA63|push    edi
0043EA64|mov     byte ptr [esp+0Ch+var_4], 1
0043EA69|jnz     short loc_43EAC9
0043EA6B|mov     edi, [esi+0Ch]
0043EA6E|mov     edi, edi
0043EA70|mov     ecx, [eax+18h]
0043EA73|cmp     edi, ecx
0043EA75|mov     ebp, eax
0043EA77|jge     short loc_43EA7D
0043EA79|mov     cl, 1
0043EA7B|jmp     short loc_43EAB3
0043EA7D|jle     short loc_43EA83
0043EA7F|xor     cl, cl
0043EA81|jmp     short loc_43EAB3
0043EA83|mov     ecx, [esi]
0043EA85|mov     edx, [eax+0Ch]
0043EA88|cmp     ecx, edx
0043EA8A|jge     short loc_43EA90
0043EA8C|mov     cl, 1
0043EA8E|jmp     short loc_43EAB3
0043EA90|jle     short loc_43EA96
0043EA92|xor     cl, cl
0043EA94|jmp     short loc_43EAB3
0043EA96|mov     ecx, [esi+4]
0043EA99|mov     edx, [eax+10h]
0043EA9C|cmp     ecx, edx
0043EA9E|jge     short loc_43EAA4
0043EAA0|mov     cl, 1
0043EAA2|jmp     short loc_43EAB3
0043EAA4|jle     short loc_43EAAA
0043EAA6|xor     cl, cl
0043EAA8|jmp     short loc_43EAB3
0043EAAA|mov     ecx, [esi+10h]
0043EAAD|cmp     ecx, [eax+1Ch]
0043EAB0|setb    cl
0043EAB3|test    cl, cl
0043EAB5|mov     byte ptr [esp+0Ch+var_4], cl
0043EAB9|jz      short loc_43EABF
0043EABB|mov     eax, [eax]
0043EABD|jmp     short loc_43EAC2
0043EABF|mov     eax, [eax+8]
0043EAC2|mov     cl, [eax+21h]
0043EAC5|test    cl, cl
0043EAC7|jz      short loc_43EA70
0043EAC9|mov     edx, [esp+0Ch+var_4]
0043EACD|mov     edi, [esp+0Ch+arg_0]
0043EAD1|push    esi
0043EAD2|push    ebp
0043EAD3|push    edx
0043EAD4|lea     eax, [esp+18h+arg_0]
0043EAD8|push    eax
0043EAD9|call    sub_43EB50
0043EADE|mov     ecx, [eax]
0043EAE0|pop     edi
0043EAE1|mov     [ebx], ecx
0043EAE3|mov     byte ptr [ebx+4], 1
0043EAE7|mov     eax, ebx
0043EAE9|pop     ebp
0043EAEA|pop     ecx
0043EAEB|retn    4
