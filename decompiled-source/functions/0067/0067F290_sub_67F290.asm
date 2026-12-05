0067F290|push    edi
0067F291|mov     edi, eax
0067F293|call    sub_67F100
0067F298|test    eax, eax
0067F29A|jz      short loc_67F2B6
0067F29C|push    0
0067F29E|push    edi
0067F29F|call    sub_67F2C0
0067F2A4|test    al, al
0067F2A6|jz      short loc_67F2B6
0067F2A8|call    sub_67F000
0067F2AD|call    sub_67E970
0067F2B2|mov     al, 1
0067F2B4|pop     edi
0067F2B5|retn
0067F2B6|xor     al, al
0067F2B8|pop     edi
0067F2B9|retn
