0074A6F2|push    ebp
0074A6F3|mov     ebp, esp
0074A6F5|push    ecx
0074A6F6|mov     ecx, [ebp+arg_8]
0074A6F9|shl     ecx, 7
0074A6FC|xor     edx, edx
0074A6FE|mov     eax, 3B9AC9F0h
0074A703|div     ecx
0074A705|push    ebx
0074A706|mov     ebx, [ebp+arg_0]
0074A709|push    esi
0074A70A|push    edi
0074A70B|mov     edi, [ebx+4]
0074A70E|mov     [ebp+var_4], ecx
0074A711|mov     esi, eax
0074A713|test    esi, esi
0074A715|jg      short loc_74A726
0074A717|mov     eax, [ebx]
0074A719|mov     dword ptr [eax+14h], 45h ; 'E'
0074A720|mov     eax, [ebx]
0074A722|push    ebx
0074A723|call    dword ptr [eax]
0074A725|pop     ecx
0074A726|mov     ebx, [ebp+arg_C]
0074A729|cmp     esi, ebx
0074A72B|jl      short loc_74A72F
0074A72D|mov     esi, ebx
0074A72F|mov     eax, ebx
0074A731|shl     eax, 2
0074A734|push    eax
0074A735|push    [ebp+arg_4]
0074A738|mov     [edi+4Ch], esi
0074A73B|push    [ebp+arg_0]
0074A73E|call    sub_74A4D6
0074A743|add     esp, 0Ch
0074A746|xor     edi, edi
0074A748|test    ebx, ebx
0074A74A|mov     [ebp+arg_C], eax
0074A74D|jbe     short loc_74A788
0074A74F|mov     eax, ebx
0074A751|sub     eax, edi
0074A753|cmp     esi, eax
0074A755|jb      short loc_74A759
0074A757|mov     esi, eax
0074A759|mov     eax, esi
0074A75B|imul    eax, [ebp+arg_8]
0074A75F|shl     eax, 7
0074A762|push    eax
0074A763|push    [ebp+arg_4]
0074A766|push    [ebp+arg_0]
0074A769|call    sub_74A5D2
0074A76E|add     esp, 0Ch
0074A771|test    esi, esi
0074A773|jbe     short loc_74A784
0074A775|mov     ecx, esi
0074A777|mov     edx, [ebp+arg_C]
0074A77A|mov     [edx+edi*4], eax
0074A77D|add     eax, [ebp+var_4]
0074A780|inc     edi
0074A781|dec     ecx
0074A782|jnz     short loc_74A777
0074A784|cmp     edi, ebx
0074A786|jb      short loc_74A74F
0074A788|mov     eax, [ebp+arg_C]
0074A78B|pop     edi
0074A78C|pop     esi
0074A78D|pop     ebx
0074A78E|leave
0074A78F|retn
