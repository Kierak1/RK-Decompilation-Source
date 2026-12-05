0077A65F|push    ebp
0077A660|mov     ebp, esp
0077A662|mov     ecx, [ebp+lpMultiByteStr]
0077A665|push    esi
0077A666|xor     esi, esi
0077A668|cmp     ecx, esi
0077A66A|jnz     short loc_77A670
0077A66C|xor     eax, eax
0077A66E|jmp     short loc_77A6BC
0077A670|mov     eax, [ebp+arg_0]
0077A673|cmp     [eax+14h], esi
0077A676|jnz     short loc_77A689
0077A678|mov     ax, [ebp+WideCharStr]
0077A67C|cmp     ax, 0FFh
0077A680|ja      short loc_77A6AE
0077A682|mov     [ecx], al
0077A684|xor     eax, eax
0077A686|inc     eax
0077A687|jmp     short loc_77A6BC
0077A689|lea     edx, [ebp+lpMultiByteStr]
0077A68C|push    edx; lpUsedDefaultChar
0077A68D|push    esi; lpDefaultChar
0077A68E|push    dword ptr [eax+28h]; cbMultiByte
0077A691|mov     [ebp+lpMultiByteStr], esi
0077A694|push    ecx; lpMultiByteStr
0077A695|push    1; cchWideChar
0077A697|lea     ecx, [ebp+WideCharStr]
0077A69A|push    ecx; lpWideCharStr
0077A69B|push    esi; dwFlags
0077A69C|push    dword ptr [eax+4]; CodePage
0077A69F|call    ds:WideCharToMultiByte; KERNEL32
0077A6A5|cmp     eax, esi
0077A6A7|jz      short loc_77A6AE
0077A6A9|cmp     [ebp+lpMultiByteStr], esi
0077A6AC|jz      short loc_77A6BC
0077A6AE|call    __errno
0077A6B3|mov     dword ptr [eax], 2Ah ; '*'
0077A6B9|or      eax, 0FFFFFFFFh
0077A6BC|pop     esi
0077A6BD|pop     ebp
0077A6BE|retn
