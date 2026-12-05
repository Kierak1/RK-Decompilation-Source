004D06E0|mov     eax, [esi]
004D06E2|mov     ecx, esi
004D06E4|call    dword ptr [eax+0C4h]
004D06EA|test    al, al
004D06EC|jz      short loc_4D071F
004D06EE|mov     ecx, dword_8F3730
004D06F4|mov     dword ptr [esi+3A0h], 0FFFFFFFFh
004D06FE|mov     dword ptr [esi+3A4h], 0
004D0708|mov     edx, [ecx+44Ch]
004D070E|mov     [esi+3B0h], edx
004D0714|mov     dword ptr [esi+3ACh], 0Eh
004D071E|retn
004D071F|mov     eax, [esi+44h]
004D0722|cmp     eax, 20h ; ' '
004D0725|jl      short loc_4D072F
004D0727|add     eax, 0FFFFFFE0h
004D072A|cmp     eax, 0FFFFFFFFh
004D072D|jnz     short loc_4D0754
004D072F|mov     ecx, [esi+3Ch]
004D0732|test    ecx, ecx
004D0734|jz      short loc_4D073D
004D0736|call    sub_5694A0
004D073B|jmp     short loc_4D073F
004D073D|xor     eax, eax
004D073F|mov     ecx, [esi+44h]
004D0742|cmp     ecx, 20h ; ' '
004D0745|jl      short loc_4D074A
004D0747|or      ecx, 0FFFFFFFFh
004D074A|mov     eax, [eax+ecx*4+0E14h]
004D0751|mov     eax, [eax+14h]
004D0754|mov     ecx, [esi+40h]
004D0757|test    ecx, ecx
004D0759|jz      short loc_4D0763
004D075B|mov     edx, [ecx+0BCh]
004D0761|jmp     short loc_4D0765
004D0763|xor     edx, edx
004D0765|mov     ecx, [esi+78h]
004D0768|mov     ecx, [ecx+8]
004D076B|mov     [esi+3A4h], edx
004D0771|mov     edx, dword_8F3730
004D0777|mov     [esi+3A0h], eax
004D077D|mov     eax, [edx+44Ch]
004D0783|mov     [esi+3B0h], eax
004D0789|mov     [esi+3ACh], ecx
004D078F|retn
