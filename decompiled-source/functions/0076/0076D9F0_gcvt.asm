0076D9F0|push    ebp
0076D9F1|mov     ebp, esp
0076D9F3|sub     esp, 2Ch
0076D9F6|mov     eax, dword_8081C8
0076D9FB|mov     [ebp+var_4], eax
0076D9FE|push    esi
0076D9FF|lea     eax, [ebp+Destination]
0076DA02|push    eax; Destination
0076DA03|lea     eax, [ebp+var_2C]
0076DA06|push    eax; int
0076DA07|push    dword ptr [ebp+Value+4]; int
0076DA0A|push    dword ptr [ebp+Value]; char
0076DA0D|call    __fltout2
0076DA12|mov     ecx, [eax+4]
0076DA15|mov     eax, [ebp+DigitCount]
0076DA18|lea     edx, [ecx-1]
0076DA1B|add     esp, 10h
0076DA1E|cmp     edx, 0FFFFFFFFh
0076DA21|jl      short loc_76DA3E
0076DA23|lea     esi, [eax-1]
0076DA26|cmp     edx, esi
0076DA28|jg      short loc_76DA3E
0076DA2A|sub     eax, ecx
0076DA2C|push    eax; Size
0076DA2D|push    [ebp+Buffer]; int
0076DA30|lea     eax, [ebp+Value]
0076DA33|push    eax; int
0076DA34|call    __cftof
0076DA39|add     esp, 0Ch
0076DA3C|jmp     short loc_76DA51
0076DA3E|push    0
0076DA40|dec     eax
0076DA41|push    eax
0076DA42|push    [ebp+Buffer]
0076DA45|lea     eax, [ebp+Value]
0076DA48|push    eax
0076DA49|call    __cftoe
0076DA4E|add     esp, 10h
0076DA51|mov     esi, eax
0076DA53|jmp     short loc_76DA5E
0076DA55|cmp     cl, byte_8081D0
0076DA5B|jz      short loc_76DA64
0076DA5D|inc     eax
0076DA5E|mov     cl, [eax]
0076DA60|test    cl, cl
0076DA62|jnz     short loc_76DA55
0076DA64|mov     cl, [eax]
0076DA66|inc     eax
0076DA67|test    cl, cl
0076DA69|jz      short loc_76DA8B
0076DA6B|jmp     short loc_76DA73
0076DA6D|cmp     cl, 65h ; 'e'
0076DA70|jz      short loc_76DA79
0076DA72|inc     eax
0076DA73|mov     cl, [eax]
0076DA75|test    cl, cl
0076DA77|jnz     short loc_76DA6D
0076DA79|mov     edx, eax
0076DA7B|dec     eax
0076DA7C|cmp     byte ptr [eax], 30h ; '0'
0076DA7F|jz      short loc_76DA7B
0076DA81|mov     cl, [edx]
0076DA83|inc     eax
0076DA84|inc     edx
0076DA85|test    cl, cl
0076DA87|mov     [eax], cl
0076DA89|jnz     short loc_76DA81
0076DA8B|mov     ecx, [ebp+var_4]
0076DA8E|mov     eax, esi
0076DA90|pop     esi
0076DA91|call    sub_77521B
0076DA96|leave
0076DA97|retn
