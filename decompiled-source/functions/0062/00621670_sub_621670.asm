00621670|sub     esp, 8
00621673|push    ebx
00621674|push    edi
00621675|mov     edi, ecx
00621677|mov     ebx, eax
00621679|mov     eax, [edi+8]
0062167C|test    eax, eax
0062167E|jnz     short loc_621696
00621680|mov     ecx, [edi+4]
00621683|push    ebx
00621684|push    1
00621686|push    esi
00621687|call    sub_621AC0
0062168C|pop     edi
0062168D|mov     eax, esi
0062168F|pop     ebx
00621690|add     esp, 8
00621693|retn    4
00621696|mov     eax, [edi+4]
00621699|mov     ecx, [eax]
0062169B|push    ebp
0062169C|mov     ebp, [esp+14h+arg_0]
006216A0|cmp     ebp, ecx
006216A2|jnz     short loc_6216C5
006216A4|mov     eax, [ebx]
006216A6|cmp     eax, [ebp+0Ch]
006216A9|jnb     loc_62177F
006216AF|push    ebx
006216B0|push    1
006216B2|push    esi
006216B3|mov     ecx, ebp
006216B5|call    sub_621AC0
006216BA|pop     ebp
006216BB|pop     edi
006216BC|mov     eax, esi
006216BE|pop     ebx
006216BF|add     esp, 8
006216C2|retn    4
006216C5|cmp     ebp, eax
006216C7|jnz     short loc_6216EB
006216C9|mov     ecx, [eax+8]
006216CC|mov     edx, [ecx+0Ch]
006216CF|cmp     edx, [ebx]
006216D1|jnb     loc_62177F
006216D7|push    ebx
006216D8|push    0
006216DA|push    esi
006216DB|call    sub_621AC0
006216E0|pop     ebp
006216E1|pop     edi
006216E2|mov     eax, esi
006216E4|pop     ebx
006216E5|add     esp, 8
006216E8|retn    4
006216EB|mov     eax, [ebx]
006216ED|cmp     eax, [ebp+0Ch]
006216F0|jnb     short loc_621728
006216F2|lea     edx, [esp+14h+arg_0]
006216F6|mov     [esp+14h+arg_0], ebp
006216FA|call    sub_622A80
006216FF|mov     ecx, [esp+14h+arg_0]
00621703|mov     eax, [ebx]
00621705|cmp     [ecx+0Ch], eax
00621708|jnb     short loc_621728
0062170A|mov     eax, [ecx+8]
0062170D|mov     dl, [eax+1Dh]
00621710|test    dl, dl
00621712|push    ebx
00621713|jz      short loc_6216B0
00621715|push    0
00621717|push    esi
00621718|call    sub_621AC0
0062171D|pop     ebp
0062171E|pop     edi
0062171F|mov     eax, esi
00621721|pop     ebx
00621722|add     esp, 8
00621725|retn    4
00621728|mov     eax, [ebx]
0062172A|cmp     [ebp+0Ch], eax
0062172D|jnb     short loc_62177F
0062172F|lea     edx, [esp+14h+arg_0]
00621733|mov     [esp+14h+arg_0], ebp
00621737|call    sub_5B0420
0062173C|mov     ecx, [esp+14h+arg_0]
00621740|cmp     ecx, [edi+4]
00621743|jz      short loc_62174C
00621745|mov     eax, [ebx]
00621747|cmp     eax, [ecx+0Ch]
0062174A|jnb     short loc_62177F
0062174C|mov     edx, [ebp+8]
0062174F|mov     al, [edx+1Dh]
00621752|test    al, al
00621754|push    ebx
00621755|jz      short loc_62176C
00621757|push    0
00621759|push    esi
0062175A|mov     ecx, ebp
0062175C|call    sub_621AC0
00621761|pop     ebp
00621762|pop     edi
00621763|mov     eax, esi
00621765|pop     ebx
00621766|add     esp, 8
00621769|retn    4
0062176C|push    1
0062176E|push    esi
0062176F|call    sub_621AC0
00621774|pop     ebp
00621775|pop     edi
00621776|mov     eax, esi
00621778|pop     ebx
00621779|add     esp, 8
0062177C|retn    4
0062177F|lea     eax, [esp+14h+var_8]
00621783|push    eax
00621784|mov     eax, edi
00621786|call    sub_621980
0062178B|mov     ecx, [eax]
0062178D|pop     ebp
0062178E|pop     edi
0062178F|mov     [esi], ecx
00621791|mov     eax, esi
00621793|pop     ebx
00621794|add     esp, 8
00621797|retn    4
