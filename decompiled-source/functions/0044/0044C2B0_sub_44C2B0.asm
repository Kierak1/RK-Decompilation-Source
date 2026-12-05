0044C2B0|push    ebp
0044C2B1|mov     ebp, [esp+4+arg_0]
0044C2B5|push    esi
0044C2B6|push    edi
0044C2B7|mov     edi, [ebp+0]
0044C2BA|add     ebp, 4
0044C2BD|test    edi, edi
0044C2BF|mov     esi, ecx
0044C2C1|jnz     short loc_44C2CB
0044C2C3|pop     edi
0044C2C4|mov     eax, esi
0044C2C6|pop     esi
0044C2C7|pop     ebp
0044C2C8|retn    8
0044C2CB|push    ebx
0044C2CC|mov     ebx, [esp+10h+arg_4]
0044C2D0|test    bl, bl
0044C2D2|jz      short loc_44C2E6
0044C2D4|mov     eax, [esi]
0044C2D6|mov     ecx, esi
0044C2D8|call    dword ptr [eax+1Ch]
0044C2DB|test    al, al
0044C2DD|jnz     short loc_44C2E6
0044C2DF|mov     edx, [esi]
0044C2E1|mov     ecx, esi
0044C2E3|call    dword ptr [edx+24h]
0044C2E6|mov     eax, [esi]
0044C2E8|mov     ecx, esi
0044C2EA|call    dword ptr [eax+14h]
0044C2ED|test    eax, eax
0044C2EF|mov     esi, 1
0044C2F4|jz      short loc_44C311
0044C2F6|cmp     esi, edi
0044C2F8|jnb     short loc_44C30D
0044C2FA|mov     edx, [eax]
0044C2FC|mov     ecx, eax
0044C2FE|inc     esi
0044C2FF|call    dword ptr [edx+18h]
0044C302|test    eax, eax
0044C304|jnz     short loc_44C2F6
0044C306|pop     ebx
0044C307|pop     edi
0044C308|pop     esi
0044C309|pop     ebp
0044C30A|retn    8
0044C30D|test    eax, eax
0044C30F|jnz     short loc_44C31A
0044C311|pop     ebx
0044C312|pop     edi
0044C313|pop     esi
0044C314|xor     eax, eax
0044C316|pop     ebp
0044C317|retn    8
0044C31A|mov     edx, [eax]
0044C31C|push    ebx
0044C31D|push    ebp
0044C31E|mov     ecx, eax
0044C320|call    dword ptr [edx+38h]
0044C323|pop     ebx
0044C324|pop     edi
0044C325|pop     esi
0044C326|pop     ebp
0044C327|retn    8
