0076D721|push    ebp
0076D722|mov     ebp, esp
0076D724|push    ecx
0076D725|mov     edx, [ebp+lpWideCharStr]
0076D728|push    ebx
0076D729|push    esi
0076D72A|xor     esi, esi
0076D72C|xor     eax, eax
0076D72E|cmp     edx, esi
0076D730|push    edi
0076D731|jz      loc_76D7ED
0076D737|mov     ebx, [ebp+cchWideChar]
0076D73A|cmp     ebx, esi
0076D73C|jz      loc_76D817
0076D742|mov     edi, [ebp+arg_0]
0076D745|cmp     [edi+14h], esi
0076D748|jnz     short loc_76D773
0076D74A|cmp     ebx, esi
0076D74C|jbe     loc_76D817
0076D752|mov     ecx, [ebp+lpMultiByteStr]
0076D755|add     ecx, eax
0076D757|movzx   si, byte ptr [ecx]
0076D75B|mov     [edx], si
0076D75E|cmp     byte ptr [ecx], 0
0076D761|jz      loc_76D817
0076D767|inc     eax
0076D768|inc     edx
0076D769|inc     edx
0076D76A|cmp     eax, ebx
0076D76C|jb      short loc_76D752
0076D76E|jmp     loc_76D817
0076D773|mov     esi, ds:MultiByteToWideChar; KERNEL32
0076D779|push    ebx; cchWideChar
0076D77A|mov     ebx, [ebp+lpMultiByteStr]
0076D77D|push    edx; lpWideCharStr
0076D77E|push    0FFFFFFFFh; cbMultiByte
0076D780|push    ebx; lpMultiByteStr
0076D781|push    9; dwFlags
0076D783|push    dword ptr [edi+4]; CodePage
0076D786|call    esi ; MultiByteToWideChar; KERNEL32
0076D788|test    eax, eax
0076D78A|jnz     loc_76D816
0076D790|call    ds:GetLastError; KERNEL32
0076D796|cmp     eax, 7Ah ; 'z'
0076D799|jz      short loc_76D7AB
0076D79B|call    __errno
0076D7A0|mov     dword ptr [eax], 2Ah ; '*'
0076D7A6|or      eax, 0FFFFFFFFh
0076D7A9|jmp     short loc_76D817
0076D7AB|mov     eax, [ebp+cchWideChar]
0076D7AE|mov     [ebp+var_4], eax
0076D7B1|mov     eax, ebx
0076D7B3|mov     cl, [eax]
0076D7B5|dec     [ebp+var_4]
0076D7B8|test    cl, cl
0076D7BA|jz      short loc_76D7D6
0076D7BC|mov     edx, [edi+48h]
0076D7BF|movzx   ecx, cl
0076D7C2|test    byte ptr [edx+ecx*2+1], 80h
0076D7C7|jz      short loc_76D7CF
0076D7C9|inc     eax
0076D7CA|cmp     byte ptr [eax], 0
0076D7CD|jz      short loc_76D79B
0076D7CF|inc     eax
0076D7D0|cmp     [ebp+var_4], 0
0076D7D4|jnz     short loc_76D7B3
0076D7D6|push    [ebp+cchWideChar]; cchWideChar
0076D7D9|sub     eax, ebx
0076D7DB|push    [ebp+lpWideCharStr]; lpWideCharStr
0076D7DE|push    eax; cbMultiByte
0076D7DF|push    ebx; lpMultiByteStr
0076D7E0|push    1; dwFlags
0076D7E2|push    dword ptr [edi+4]; CodePage
0076D7E5|call    esi ; MultiByteToWideChar; KERNEL32
0076D7E7|test    eax, eax
0076D7E9|jnz     short loc_76D817
0076D7EB|jmp     short loc_76D79B
0076D7ED|mov     eax, [ebp+arg_0]
0076D7F0|cmp     [eax+14h], esi
0076D7F3|jnz     short loc_76D800
0076D7F5|push    [ebp+lpMultiByteStr]; Str
0076D7F8|call    _strlen
0076D7FD|pop     ecx
0076D7FE|jmp     short loc_76D817
0076D800|push    esi; cchWideChar
0076D801|push    esi; lpWideCharStr
0076D802|push    0FFFFFFFFh; cbMultiByte
0076D804|push    [ebp+lpMultiByteStr]; lpMultiByteStr
0076D807|push    9; dwFlags
0076D809|push    dword ptr [eax+4]; CodePage
0076D80C|call    ds:MultiByteToWideChar; KERNEL32
0076D812|cmp     eax, esi
0076D814|jz      short loc_76D79B
0076D816|dec     eax
0076D817|pop     edi
0076D818|pop     esi
0076D819|pop     ebx
0076D81A|leave
0076D81B|retn
