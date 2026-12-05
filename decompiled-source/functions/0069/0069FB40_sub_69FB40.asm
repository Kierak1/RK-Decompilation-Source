0069FB40|push    esi
0069FB41|mov     esi, [ecx+20h]
0069FB44|test    esi, esi
0069FB46|push    edi
0069FB47|jz      short loc_69FB6F
0069FB49|mov     edi, [esp+8+arg_0]
0069FB4D|lea     ecx, [ecx+0]
0069FB50|mov     eax, [esi]
0069FB52|push    edi
0069FB53|mov     ecx, esi
0069FB55|call    dword ptr [eax+34h]
0069FB58|test    al, al
0069FB5A|jz      short loc_69FB68
0069FB5C|mov     edx, [esi]
0069FB5E|push    edi
0069FB5F|mov     ecx, esi
0069FB61|call    dword ptr [edx+60h]
0069FB64|test    eax, eax
0069FB66|jnz     short loc_69FB71
0069FB68|mov     esi, [esi+18h]
0069FB6B|test    esi, esi
0069FB6D|jnz     short loc_69FB50
0069FB6F|xor     eax, eax
0069FB71|pop     edi
0069FB72|pop     esi
0069FB73|retn    4
