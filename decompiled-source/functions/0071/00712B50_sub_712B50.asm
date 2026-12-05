00712B50|test    ecx, ecx
00712B52|jz      short loc_712B73
00712B54|mov     eax, [ecx]
00712B56|test    eax, eax
00712B58|jz      short loc_712B73
00712B5A|mov     edx, [eax+108h]
00712B60|test    edx, edx
00712B62|jz      short loc_712B67
00712B64|xor     eax, eax
00712B66|retn
00712B67|push    0; int
00712B69|push    ecx; argp
00712B6A|call    sub_713A00
00712B6F|add     esp, 8
00712B72|retn
00712B73|mov     eax, 2
00712B78|retn
