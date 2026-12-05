0069F160|push    ebx
0069F161|mov     ebx, [esp+4+arg_0]
0069F165|push    esi
0069F166|mov     esi, ecx
0069F168|push    edi
0069F169|mov     edi, [esi+0Ch]
0069F16C|cmp     edi, ebx
0069F16E|jz      short loc_69F18F
0069F170|test    edi, edi
0069F172|push    ebp
0069F173|mov     ebp, [esp+10h+arg_4]
0069F177|jz      short loc_69F17F
0069F179|push    ebp
0069F17A|call    sub_69F2C0
0069F17F|test    ebx, ebx
0069F181|mov     [esi+0Ch], ebx
0069F184|jz      short loc_69F18E
0069F186|push    ebp
0069F187|mov     edi, ebx
0069F189|call    sub_69F200
0069F18E|pop     ebp
0069F18F|pop     edi
0069F190|pop     esi
0069F191|pop     ebx
0069F192|retn    8
