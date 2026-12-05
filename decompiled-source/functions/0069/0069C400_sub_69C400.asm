0069C400|push    ecx
0069C401|push    edi
0069C402|lea     eax, [esp+8+var_4]
0069C406|push    eax
0069C407|push    0Fh
0069C409|push    ecx
0069C40A|call    off_80D7A0
0069C410|mov     edi, eax
0069C412|add     esp, 0Ch
0069C415|test    edi, edi
0069C417|jz      short loc_69C431
0069C419|mov     eax, [esp+8+arg_0]
0069C41D|mov     ecx, edi
0069C41F|call    sub_69C250
0069C424|mov     [esp+8+var_4], eax
0069C428|mov     edx, [edi]
0069C42A|push    1
0069C42C|mov     ecx, edi
0069C42E|call    dword ptr [edx+8]
0069C431|mov     eax, [esp+8+var_4]
0069C435|pop     edi
0069C436|pop     ecx
0069C437|retn
