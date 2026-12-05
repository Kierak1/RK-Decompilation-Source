0044D020|push    esi
0044D021|push    edi
0044D022|mov     edi, [esp+8+arg_0]
0044D026|cmp     edi, 111h
0044D02C|mov     esi, ecx
0044D02E|jz      short loc_44D048
0044D030|cmp     edi, 121h
0044D036|jz      short loc_44D048
0044D038|cmp     edi, 8111h
0044D03E|jz      short loc_44D048
0044D040|cmp     edi, 8121h
0044D046|jnz     short loc_44D06E
0044D048|mov     eax, [esi+0Ch]
0044D04B|mov     ecx, dword_903B04
0044D051|push    1
0044D053|call    sub_69F340
0044D058|mov     eax, dword_8F3674
0044D05D|test    eax, eax
0044D05F|jz      short loc_44D06E
0044D061|mov     ecx, dword_903B04
0044D067|push    1
0044D069|call    sub_69F340
0044D06E|mov     eax, [esp+8+arg_4]
0044D072|push    eax
0044D073|push    edi
0044D074|mov     ecx, esi
0044D076|call    sub_6D09C0
0044D07B|pop     edi
0044D07C|pop     esi
0044D07D|retn    8
