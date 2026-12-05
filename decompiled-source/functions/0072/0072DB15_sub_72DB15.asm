0072DB15|push    ebp
0072DB16|mov     ebp, esp
0072DB18|push    ecx
0072DB19|mov     eax, [ecx+4]
0072DB1C|push    esi
0072DB1D|lea     esi, [eax+eax*4]
0072DB20|add     esi, [edx+4]
0072DB23|xor     eax, eax
0072DB25|cmp     ds:dword_7AAED8[esi*4], eax
0072DB2C|jz      short loc_72DB84
0072DB2E|push    ebx
0072DB2F|push    edi
0072DB30|mov     edi, edx
0072DB32|push    5
0072DB34|mov     [ebp+var_4], eax
0072DB37|lea     esi, [ecx+0Ch]
0072DB3A|sub     edi, ecx
0072DB3C|pop     ebx
0072DB3D|mov     ecx, [esi]
0072DB3F|test    ecx, ecx
0072DB41|jbe     short loc_72DB46
0072DB43|inc     [ebp+var_4]
0072DB46|mov     edx, [edi+esi]
0072DB49|cmp     ecx, edx
0072DB4B|jnb     short loc_72DB5E
0072DB4D|test    ecx, ecx
0072DB4F|jnz     short loc_72DB58
0072DB51|add     eax, 100h
0072DB56|jmp     short loc_72DB72
0072DB58|sub     edx, ecx
0072DB5A|add     eax, edx
0072DB5C|jmp     short loc_72DB72
0072DB5E|jbe     short loc_72DB72
0072DB60|test    edx, edx
0072DB62|jnz     short loc_72DB6B
0072DB64|add     eax, 1000000h
0072DB69|jmp     short loc_72DB72
0072DB6B|sub     ecx, edx
0072DB6D|shl     ecx, 10h
0072DB70|add     eax, ecx
0072DB72|add     esi, 4
0072DB75|dec     ebx
0072DB76|jnz     short loc_72DB3D
0072DB78|mov     ecx, eax
0072DB7A|shr     ecx, 18h
0072DB7D|cmp     [ebp+var_4], ecx
0072DB80|pop     edi
0072DB81|pop     ebx
0072DB82|jnz     short loc_72DB87
0072DB84|or      eax, 0FFFFFFFFh
0072DB87|pop     esi
0072DB88|leave
0072DB89|retn
