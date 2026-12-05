0074A660|push    ebp
0074A661|mov     ebp, esp
0074A663|xor     edx, edx
0074A665|mov     eax, 3B9AC9F0h
0074A66A|div     [ebp+arg_8]
0074A66D|mov     ecx, [ebp+arg_0]
0074A670|push    ebx
0074A671|push    esi
0074A672|push    edi
0074A673|mov     edi, [ecx+4]
0074A676|mov     esi, eax
0074A678|test    esi, esi
0074A67A|jg      short loc_74A68B
0074A67C|mov     eax, [ecx]
0074A67E|mov     dword ptr [eax+14h], 45h ; 'E'
0074A685|mov     eax, [ecx]
0074A687|push    ecx
0074A688|call    dword ptr [eax]
0074A68A|pop     ecx
0074A68B|mov     ebx, [ebp+arg_C]
0074A68E|cmp     esi, ebx
0074A690|jl      short loc_74A694
0074A692|mov     esi, ebx
0074A694|mov     eax, ebx
0074A696|shl     eax, 2
0074A699|push    eax
0074A69A|push    [ebp+arg_4]
0074A69D|mov     [edi+4Ch], esi
0074A6A0|push    [ebp+arg_0]
0074A6A3|call    sub_74A4D6
0074A6A8|add     esp, 0Ch
0074A6AB|xor     edi, edi
0074A6AD|test    ebx, ebx
0074A6AF|mov     [ebp+arg_C], eax
0074A6B2|jbe     short loc_74A6EA
0074A6B4|mov     eax, ebx
0074A6B6|sub     eax, edi
0074A6B8|cmp     esi, eax
0074A6BA|jb      short loc_74A6BE
0074A6BC|mov     esi, eax
0074A6BE|mov     eax, esi
0074A6C0|imul    eax, [ebp+arg_8]
0074A6C4|push    eax
0074A6C5|push    [ebp+arg_4]
0074A6C8|push    [ebp+arg_0]
0074A6CB|call    sub_74A5D2
0074A6D0|add     esp, 0Ch
0074A6D3|test    esi, esi
0074A6D5|jbe     short loc_74A6E6
0074A6D7|mov     ecx, esi
0074A6D9|mov     edx, [ebp+arg_C]
0074A6DC|mov     [edx+edi*4], eax
0074A6DF|add     eax, [ebp+arg_8]
0074A6E2|inc     edi
0074A6E3|dec     ecx
0074A6E4|jnz     short loc_74A6D9
0074A6E6|cmp     edi, ebx
0074A6E8|jb      short loc_74A6B4
0074A6EA|mov     eax, [ebp+arg_C]
0074A6ED|pop     edi
0074A6EE|pop     esi
0074A6EF|pop     ebx
0074A6F0|pop     ebp
0074A6F1|retn
