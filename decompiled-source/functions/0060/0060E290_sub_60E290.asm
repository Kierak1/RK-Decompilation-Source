0060E290|test    edi, edi
0060E292|jge     short loc_60E297
0060E294|xor     eax, eax
0060E296|retn
0060E297|mov     ecx, [esi+0Ch]
0060E29A|test    ecx, ecx
0060E29C|lea     edx, [esi+8]
0060E29F|jnz     short loc_60E2A5
0060E2A1|xor     eax, eax
0060E2A3|jmp     short loc_60E2AD
0060E2A5|mov     eax, [edx+8]
0060E2A8|sub     eax, ecx
0060E2AA|sar     eax, 3
0060E2AD|dec     eax
0060E2AE|cmp     edi, eax
0060E2B0|jl      short loc_60E2D1
0060E2B2|lea     eax, [edi+1]
0060E2B5|test    eax, eax
0060E2B7|jge     short loc_60E2BB
0060E2B9|xor     eax, eax
0060E2BB|inc     eax
0060E2BC|push    eax
0060E2BD|push    edx
0060E2BE|call    sub_60EDF0
0060E2C3|movzx   eax, word ptr [esi+4]
0060E2C7|mov     ecx, [esi+0Ch]
0060E2CA|mov     dword_895128[eax*4], ecx
0060E2D1|lea     eax, [edi+1]
0060E2D4|retn
