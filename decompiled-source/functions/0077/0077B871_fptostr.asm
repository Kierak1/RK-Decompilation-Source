0077B871|push    ebp
0077B872|mov     ebp, esp
0077B874|mov     edx, [ebp+arg_8]
0077B877|mov     ecx, [edx+0Ch]
0077B87A|push    ebx
0077B87B|mov     ebx, [ebp+arg_4]
0077B87E|test    ebx, ebx
0077B880|push    esi
0077B881|mov     esi, [ebp+arg_0]
0077B884|push    edi
0077B885|lea     edi, [esi+1]
0077B888|mov     byte ptr [esi], 30h ; '0'
0077B88B|mov     eax, edi
0077B88D|jle     short loc_77B8AE
0077B88F|mov     [ebp+arg_0], ebx
0077B892|xor     ebx, ebx
0077B894|mov     dl, [ecx]
0077B896|test    dl, dl
0077B898|jz      short loc_77B8A0
0077B89A|movsx   edx, dl
0077B89D|inc     ecx
0077B89E|jmp     short loc_77B8A3
0077B8A0|push    30h ; '0'
0077B8A2|pop     edx
0077B8A3|mov     [eax], dl
0077B8A5|inc     eax
0077B8A6|dec     [ebp+arg_0]
0077B8A9|jnz     short loc_77B894
0077B8AB|mov     edx, [ebp+arg_8]
0077B8AE|test    ebx, ebx
0077B8B0|mov     byte ptr [eax], 0
0077B8B3|jl      short loc_77B8C7
0077B8B5|cmp     byte ptr [ecx], 35h ; '5'
0077B8B8|jl      short loc_77B8C7
0077B8BA|jmp     short loc_77B8BF
0077B8BC|mov     byte ptr [eax], 30h ; '0'
0077B8BF|dec     eax
0077B8C0|cmp     byte ptr [eax], 39h ; '9'
0077B8C3|jz      short loc_77B8BC
0077B8C5|inc     byte ptr [eax]
0077B8C7|cmp     byte ptr [esi], 31h ; '1'
0077B8CA|jnz     short loc_77B8D1
0077B8CC|inc     dword ptr [edx+4]
0077B8CF|jmp     short loc_77B8E3
0077B8D1|push    edi; Str
0077B8D2|call    _strlen
0077B8D7|inc     eax
0077B8D8|push    eax; Size
0077B8D9|push    edi; Src
0077B8DA|push    esi; void *
0077B8DB|call    _memcpy
0077B8E0|add     esp, 10h
0077B8E3|pop     edi
0077B8E4|pop     esi
0077B8E5|pop     ebx
0077B8E6|pop     ebp
0077B8E7|retn
