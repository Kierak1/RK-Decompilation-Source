0067F230|push    edi
0067F231|mov     edi, eax
0067F233|push    edi
0067F234|call    sub_67F040
0067F239|test    eax, eax
0067F23B|jz      short loc_67F257
0067F23D|push    0
0067F23F|push    edi
0067F240|call    sub_67F2C0
0067F245|test    al, al
0067F247|jz      short loc_67F257
0067F249|call    sub_67F000
0067F24E|call    sub_67E970
0067F253|mov     al, 1
0067F255|pop     edi
0067F256|retn
0067F257|xor     al, al
0067F259|pop     edi
0067F25A|retn
