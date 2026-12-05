0067F200|push    edi
0067F201|mov     edi, eax
0067F203|mov     eax, [edi+74h]
0067F206|test    eax, eax
0067F208|jz      short loc_67F224
0067F20A|push    0
0067F20C|push    edi
0067F20D|call    sub_67F2C0
0067F212|test    al, al
0067F214|jz      short loc_67F224
0067F216|call    sub_67F000
0067F21B|call    sub_67E970
0067F220|mov     al, 1
0067F222|pop     edi
0067F223|retn
0067F224|xor     al, al
0067F226|pop     edi
0067F227|retn
