0049BA00|push    esi
0049BA01|mov     esi, eax
0049BA03|add     esi, 8
0049BA06|push    edi
0049BA07|mov     edi, [esi+0Ch]
0049BA0A|lea     ebx, [ebx+0]
0049BA10|mov     eax, [esi+0Ch]
0049BA13|add     eax, [esi+10h]
0049BA16|cmp     esi, esi
0049BA18|jnz     short loc_49BA1E
0049BA1A|cmp     edi, eax
0049BA1C|jz      short loc_49BA56
0049BA1E|mov     eax, edi
0049BA20|shr     eax, 3
0049BA23|lea     ecx, ds:0[eax*8]
0049BA2A|mov     edx, ecx
0049BA2C|mov     ecx, edi
0049BA2E|sub     ecx, edx
0049BA30|mov     edx, [esi+8]
0049BA33|cmp     edx, eax
0049BA35|ja      short loc_49BA39
0049BA37|sub     eax, edx
0049BA39|mov     edx, [esi+4]
0049BA3C|mov     eax, [edx+eax*4]
0049BA3F|movzx   ecx, word ptr [eax+ecx*2]
0049BA43|mov     eax, dword_895128[ecx*4]
0049BA4A|test    eax, eax
0049BA4C|jz      short loc_49BA53
0049BA4E|call    sub_5221F0
0049BA53|inc     edi
0049BA54|jmp     short loc_49BA10
0049BA56|pop     edi
0049BA57|pop     esi
0049BA58|retn
