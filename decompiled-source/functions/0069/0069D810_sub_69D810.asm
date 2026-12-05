0069D810|push    ebx
0069D811|mov     ebx, [esp+4+arg_0]
0069D815|push    ebp
0069D816|push    esi
0069D817|mov     esi, eax
0069D819|lea     eax, [esi+esi+2]
0069D81D|cmp     eax, edx
0069D81F|push    edi
0069D820|mov     edi, esi
0069D822|jge     short loc_69D848
0069D824|mov     ebp, [ecx+eax*4]
0069D827|mov     ebx, [ecx+eax*4-4]
0069D82B|mov     ebp, [ebp+20h]
0069D82E|cmp     ebp, [ebx+20h]
0069D831|jge     short loc_69D834
0069D833|dec     eax
0069D834|mov     ebx, [ecx+eax*4]
0069D837|mov     [ecx+esi*4], ebx
0069D83A|mov     esi, eax
0069D83C|lea     eax, [eax+eax+2]
0069D840|cmp     eax, edx
0069D842|jl      short loc_69D824
0069D844|mov     ebx, [esp+10h+arg_0]
0069D848|jnz     short loc_69D854
0069D84A|mov     eax, [ecx+edx*4-4]
0069D84E|mov     [ecx+esi*4], eax
0069D851|lea     esi, [edx-1]
0069D854|lea     eax, [esi-1]
0069D857|cdq
0069D858|sub     eax, edx
0069D85A|sar     eax, 1
0069D85C|cmp     edi, esi
0069D85E|jge     short loc_69D87A
0069D860|mov     edx, [ecx+eax*4]
0069D863|mov     ebp, [edx+20h]
0069D866|cmp     ebp, [ebx+20h]
0069D869|jge     short loc_69D87A
0069D86B|mov     [ecx+esi*4], edx
0069D86E|mov     esi, eax
0069D870|dec     eax
0069D871|cdq
0069D872|sub     eax, edx
0069D874|sar     eax, 1
0069D876|cmp     edi, esi
0069D878|jl      short loc_69D860
0069D87A|pop     edi
0069D87B|mov     [ecx+esi*4], ebx
0069D87E|pop     esi
0069D87F|pop     ebp
0069D880|pop     ebx
0069D881|retn
