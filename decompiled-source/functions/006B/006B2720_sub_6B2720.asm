006B2720|mov     eax, [esp+arg_8]
006B2724|sub     esp, 8
006B2727|test    eax, eax
006B2729|push    ebx
006B272A|push    ebp
006B272B|mov     ebp, ecx
006B272D|jz      short loc_6B2735
006B272F|mov     dword ptr [eax], 0
006B2735|mov     eax, [ebp+40h]
006B2738|mov     ebx, [esp+10h+arg_4]
006B273C|mov     ecx, [ebp+18h]
006B273F|add     eax, ebx
006B2741|cmp     eax, ecx
006B2743|mov     [esp+10h+var_8], 0
006B274B|jbe     short loc_6B2762
006B274D|mov     edx, [ebp+0]
006B2750|push    eax
006B2751|mov     ecx, ebp
006B2753|call    dword ptr [edx+50h]
006B2756|test    eax, eax
006B2758|mov     [esp+10h+var_8], eax
006B275C|jnz     loc_6B281D
006B2762|mov     eax, [ebp+40h]
006B2765|mov     ecx, [ebp+1Ch]
006B2768|xor     edx, edx
006B276A|div     ecx
006B276C|test    ebx, ebx
006B276E|push    esi
006B276F|mov     esi, edx
006B2771|mov     [esp+14h+var_4], eax
006B2775|mov     [esp+14h+arg_4], esi
006B2779|jz      loc_6B281C
006B277F|push    edi
006B2780|jmp     short loc_6B2790
006B2782|mov     eax, [esp+18h+var_4]
006B2786|mov     esi, [esp+18h+arg_4]
006B278A|lea     ebx, [ebx+0]
006B2790|cmp     eax, [ebp+30h]
006B2793|jz      short loc_6B27B8
006B2795|test    esi, esi
006B2797|jnz     short loc_6B27A2
006B2799|cmp     ebx, [ebp+1Ch]
006B279C|jb      short loc_6B27A2
006B279E|xor     cl, cl
006B27A0|jmp     short loc_6B27A6
006B27A2|xor     ecx, ecx
006B27A4|mov     cl, 1
006B27A6|mov     edx, [ebp+0]
006B27A9|push    ecx
006B27AA|push    eax
006B27AB|mov     ecx, ebp
006B27AD|call    dword ptr [edx+54h]
006B27B0|test    eax, eax
006B27B2|mov     [esp+18h+var_8], eax
006B27B6|jnz     short loc_6B281B
006B27B8|mov     eax, [ebp+1Ch]
006B27BB|sub     eax, esi
006B27BD|cmp     ebx, eax
006B27BF|jnb     short loc_6B27C3
006B27C1|mov     eax, ebx
006B27C3|mov     edi, [ebp+3Ch]
006B27C6|mov     edx, [esp+18h+arg_4]
006B27CA|mov     esi, [esp+18h+arg_0]
006B27CE|add     edi, edx
006B27D0|mov     ecx, eax
006B27D2|mov     edx, ecx
006B27D4|shr     ecx, 2
006B27D7|rep movsd
006B27D9|mov     ecx, edx
006B27DB|and     ecx, 3
006B27DE|rep movsb
006B27E0|mov     ecx, [esp+18h+arg_8]
006B27E4|sub     ebx, eax
006B27E6|test    ecx, ecx
006B27E8|jz      short loc_6B27EC
006B27EA|add     [ecx], eax
006B27EC|mov     esi, [ebp+40h]
006B27EF|mov     edx, [esp+18h+arg_0]
006B27F3|mov     ecx, [esp+18h+var_4]
006B27F7|add     esi, eax
006B27F9|add     edx, eax
006B27FB|inc     ecx
006B27FC|test    ebx, ebx
006B27FE|mov     [ebp+40h], esi
006B2801|mov     [esp+18h+arg_4], 0
006B2809|mov     [esp+18h+arg_0], edx
006B280D|mov     byte ptr [ebp+34h], 1
006B2811|mov     [esp+18h+var_4], ecx
006B2815|jnz     loc_6B2782
006B281B|pop     edi
006B281C|pop     esi
006B281D|mov     eax, [esp+10h+var_8]
006B2821|pop     ebp
006B2822|pop     ebx
006B2823|add     esp, 8
006B2826|retn    0Ch
