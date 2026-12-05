0046A030|push    esi
0046A031|mov     esi, ecx
0046A033|call    sub_46A050
0046A038|test    [esp+4+arg_0], 1
0046A03D|jz      short loc_46A048
0046A03F|push    esi; Block
0046A040|call    j__free
0046A045|add     esp, 4
0046A048|mov     eax, esi
0046A04A|pop     esi
0046A04B|retn    4
