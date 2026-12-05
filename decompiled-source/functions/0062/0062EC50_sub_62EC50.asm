0062EC50|test    ebx, ebx
0062EC52|jnz     short loc_62EC58
0062EC54|xor     ax, ax
0062EC57|retn
0062EC58|mov     al, [ebx]
0062EC5A|cmp     al, 30h ; '0'
0062EC5C|jl      short loc_62EC6C
0062EC5E|cmp     al, 39h ; '9'
0062EC60|jg      short loc_62EC6C
0062EC62|push    ebx; String
0062EC63|call    _atol
0062EC68|add     esp, 4
0062EC6B|retn
0062EC6C|push    esi
0062EC6D|xor     esi, esi
0062EC6F|cmp     word_903AEC, si
0062EC76|push    edi
0062EC77|jbe     short loc_62EC9F
0062EC79|mov     edi, offset off_809A6C; "Music"
0062EC7E|mov     edi, edi
0062EC80|mov     eax, [edi]
0062EC82|push    ebx; String2
0062EC83|push    eax; String1
0062EC84|call    __stricmp
0062EC89|add     esp, 8
0062EC8C|test    eax, eax
0062EC8E|jz      short loc_62ECA5
0062EC90|movzx   ecx, word_903AEC
0062EC97|inc     esi
0062EC98|add     edi, 0Ch
0062EC9B|cmp     esi, ecx
0062EC9D|jl      short loc_62EC80
0062EC9F|pop     edi
0062ECA0|xor     ax, ax
0062ECA3|pop     esi
0062ECA4|retn
0062ECA5|lea     edx, [esi+esi*2]
0062ECA8|mov     ax, word_809A68[edx*4]
0062ECB0|pop     edi
0062ECB1|pop     esi
0062ECB2|retn
