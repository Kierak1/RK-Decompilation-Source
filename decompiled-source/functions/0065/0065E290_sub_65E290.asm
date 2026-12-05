0065E290|mov     eax, [esp+arg_4]
0065E294|push    edi
0065E295|mov     edi, [esp+4+arg_0]
0065E299|cmp     edi, eax
0065E29B|jz      loc_65E3A7
0065E2A1|push    esi
0065E2A2|lea     esi, [edi+24h]
0065E2A5|cmp     esi, eax
0065E2A7|jz      loc_65E3A6
0065E2AD|push    ebx
0065E2AE|push    ebp
0065E2AF|nop
0065E2B0|mov     al, [esi+1Ch]
0065E2B3|test    al, al
0065E2B5|jnz     short loc_65E2C2
0065E2B7|mov     al, [esi+1Dh]
0065E2BA|test    al, al
0065E2BC|jnz     short loc_65E2C2
0065E2BE|xor     al, al
0065E2C0|jmp     short loc_65E2C4
0065E2C2|mov     al, 1
0065E2C4|mov     cl, [edi+1Ch]
0065E2C7|test    cl, cl
0065E2C9|jnz     short loc_65E2D6
0065E2CB|mov     cl, [edi+1Dh]
0065E2CE|test    cl, cl
0065E2D0|jnz     short loc_65E2D6
0065E2D2|xor     cl, cl
0065E2D4|jmp     short loc_65E2D8
0065E2D6|mov     cl, 1
0065E2D8|cmp     al, cl
0065E2DA|jnz     short loc_65E304
0065E2DC|cmp     dword ptr [edi+18h], 8
0065E2E0|mov     ecx, [edi+14h]
0065E2E3|jb      short loc_65E2EA
0065E2E5|mov     eax, [edi+4]
0065E2E8|jmp     short loc_65E2ED
0065E2EA|lea     eax, [edi+4]
0065E2ED|push    ecx
0065E2EE|push    eax
0065E2EF|mov     eax, [esi+14h]
0065E2F2|xor     edi, edi
0065E2F4|mov     ecx, esi
0065E2F6|call    sub_539BA0
0065E2FB|mov     edi, [esp+10h+arg_0]
0065E2FF|test    eax, eax
0065E301|setl    al
0065E304|test    al, al
0065E306|jz      short loc_65E31C
0065E308|cmp     edi, esi
0065E30A|lea     eax, [esi+24h]
0065E30D|jz      loc_65E395
0065E313|cmp     esi, eax
0065E315|jz      short loc_65E395
0065E317|push    eax
0065E318|push    esi
0065E319|push    edi
0065E31A|jmp     short loc_65E38D
0065E31C|mov     ebp, esi
0065E31E|lea     ebx, [esi+1Dh]
0065E321|mov     al, [esi+1Ch]
0065E324|sub     ebx, 24h ; '$'
0065E327|test    al, al
0065E329|jnz     short loc_65E336
0065E32B|mov     al, [esi+1Dh]
0065E32E|test    al, al
0065E330|jnz     short loc_65E336
0065E332|xor     al, al
0065E334|jmp     short loc_65E338
0065E336|mov     al, 1
0065E338|mov     cl, [ebx-1]
0065E33B|test    cl, cl
0065E33D|jnz     short loc_65E348
0065E33F|cmp     byte ptr [ebx], 0
0065E342|jnz     short loc_65E348
0065E344|xor     cl, cl
0065E346|jmp     short loc_65E34A
0065E348|mov     cl, 1
0065E34A|cmp     al, cl
0065E34C|jnz     short loc_65E376
0065E34E|cmp     dword ptr [ebx-5], 8
0065E352|mov     ecx, [ebx-9]
0065E355|jb      short loc_65E35C
0065E357|mov     eax, [ebx-19h]
0065E35A|jmp     short loc_65E35F
0065E35C|lea     eax, [ebx-19h]
0065E35F|push    ecx
0065E360|push    eax
0065E361|mov     eax, [esi+14h]
0065E364|xor     edi, edi
0065E366|mov     ecx, esi
0065E368|call    sub_539BA0
0065E36D|mov     edi, [esp+10h+arg_0]
0065E371|test    eax, eax
0065E373|setl    al
0065E376|test    al, al
0065E378|jz      short loc_65E37F
0065E37A|lea     ebp, [ebx-1Dh]
0065E37D|jmp     short loc_65E321
0065E37F|cmp     ebp, esi
0065E381|jz      short loc_65E395
0065E383|lea     eax, [esi+24h]
0065E386|cmp     esi, eax
0065E388|jz      short loc_65E395
0065E38A|push    eax
0065E38B|push    esi
0065E38C|push    ebp
0065E38D|call    sub_65EAF0
0065E392|add     esp, 0Ch
0065E395|mov     eax, [esp+10h+arg_4]
0065E399|add     esi, 24h ; '$'
0065E39C|cmp     esi, eax
0065E39E|jnz     loc_65E2B0
0065E3A4|pop     ebp
0065E3A5|pop     ebx
0065E3A6|pop     esi
0065E3A7|pop     edi
0065E3A8|retn
