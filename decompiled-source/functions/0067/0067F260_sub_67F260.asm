0067F260|push    edi
0067F261|mov     edi, eax
0067F263|mov     eax, [edi+78h]
0067F266|test    eax, eax
0067F268|jz      short loc_67F284
0067F26A|push    0
0067F26C|push    edi
0067F26D|call    sub_67F2C0
0067F272|test    al, al
0067F274|jz      short loc_67F284
0067F276|call    sub_67F000
0067F27B|call    sub_67E970
0067F280|mov     al, 1
0067F282|pop     edi
0067F283|retn
0067F284|xor     al, al
0067F286|pop     edi
0067F287|retn
