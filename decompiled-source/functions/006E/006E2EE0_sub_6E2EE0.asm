006E2EE0|xor     eax, eax
006E2EE2|test    cl, 20h
006E2EE5|jz      short loc_6E2EEC
006E2EE7|mov     eax, 20h ; ' '
006E2EEC|test    ch, 8
006E2EEF|jz      short loc_6E2EF6
006E2EF1|or      eax, 800h
006E2EF6|test    cl, 10h
006E2EF9|jz      short loc_6E2EFE
006E2EFB|or      eax, 10h
006E2EFE|test    cl, 2
006E2F01|jz      short loc_6E2F06
006E2F03|or      eax, 2
006E2F06|test    cl, cl
006E2F08|jns     short loc_6E2F0F
006E2F0A|or      eax, 80h
006E2F0F|test    cl, 1
006E2F12|jz      short loc_6E2F17
006E2F14|or      eax, 1
006E2F17|test    cl, 4
006E2F1A|jz      short loc_6E2F1F
006E2F1C|or      eax, 4
006E2F1F|test    ch, 1
006E2F22|jz      short locret_6E2F29
006E2F24|or      eax, 100h
006E2F29|retn
