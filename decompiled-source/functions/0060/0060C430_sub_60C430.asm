0060C430|push    ebx
0060C431|push    esi
0060C432|mov     esi, eax
0060C434|xor     eax, eax
0060C436|mov     [edi], eax
0060C438|cmp     byte ptr [esi], 7Fh
0060C43B|jnz     short loc_60C443
0060C43D|mov     eax, 1
0060C442|inc     esi
0060C443|xor     ecx, ecx
0060C445|cmp     byte ptr [ecx+esi], 7Fh
0060C449|jnz     short loc_60C45B
0060C44B|mov     dl, [ecx+esi+1]
0060C44F|cmp     dl, 30h ; '0'
0060C452|jl      short loc_60C45B
0060C454|cmp     dl, 39h ; '9'
0060C457|jg      short loc_60C45B
0060C459|inc     eax
0060C45A|inc     ecx
0060C45B|mov     bl, [ecx+esi]
0060C45E|cmp     bl, 30h ; '0'
0060C461|jl      short loc_60C47A
0060C463|cmp     bl, 39h ; '9'
0060C466|jg      short loc_60C47A
0060C468|mov     edx, [edi]
0060C46A|movsx   ebx, bl
0060C46D|lea     edx, [edx+edx*4]
0060C470|lea     edx, [ebx+edx*2-30h]
0060C474|inc     eax
0060C475|mov     [edi], edx
0060C477|inc     ecx
0060C478|jmp     short loc_60C445
0060C47A|pop     esi
0060C47B|pop     ebx
0060C47C|retn
