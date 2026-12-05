0074A4D6|push    ebp
0074A4D7|mov     ebp, esp
0074A4D9|push    ecx
0074A4DA|push    ebx
0074A4DB|mov     ebx, [ebp+arg_8]
0074A4DE|cmp     ebx, 3B9AC9F0h
0074A4E4|push    esi
0074A4E5|push    edi
0074A4E6|mov     edi, [ebp+arg_0]
0074A4E9|mov     eax, [edi+4]
0074A4EC|mov     [ebp+var_4], eax
0074A4EF|jbe     short loc_74A4FB
0074A4F1|xor     edx, edx
0074A4F3|inc     edx
0074A4F4|mov     eax, edi
0074A4F6|call    sub_74A4C1
0074A4FB|mov     eax, ebx
0074A4FD|and     eax, 7
0074A500|jbe     short loc_74A509
0074A502|push    8
0074A504|pop     ecx
0074A505|sub     ecx, eax
0074A507|add     ebx, ecx
0074A509|mov     esi, [ebp+arg_4]
0074A50C|test    esi, esi
0074A50E|jl      short loc_74A515
0074A510|cmp     esi, 2
0074A513|jl      short loc_74A529
0074A515|mov     eax, [edi]
0074A517|mov     dword ptr [eax+14h], 0Ch
0074A51E|mov     eax, [edi]
0074A520|mov     [eax+18h], esi
0074A523|mov     eax, [edi]
0074A525|push    edi
0074A526|call    dword ptr [eax]
0074A528|pop     ecx
0074A529|mov     eax, [ebp+var_4]
0074A52C|and     [ebp+arg_8], 0
0074A530|lea     eax, [eax+esi*4+30h]
0074A534|mov     [ebp+arg_4], eax
0074A537|mov     eax, [eax]
0074A539|test    eax, eax
0074A53B|jz      short loc_74A54F
0074A53D|cmp     [eax+8], ebx
0074A540|jnb     short loc_74A54B
0074A542|mov     [ebp+arg_8], eax
0074A545|mov     eax, [eax]
0074A547|test    eax, eax
0074A549|jnz     short loc_74A53D
0074A54B|test    eax, eax
0074A54D|jnz     short loc_74A5BC
0074A54F|cmp     [ebp+arg_8], 0
0074A553|lea     edi, [ebx+10h]
0074A556|jnz     short loc_74A561
0074A558|mov     esi, ds:dword_7ACE28[esi*4]
0074A55F|jmp     short loc_74A568
0074A561|mov     esi, ds:dword_7ACE30[esi*4]
0074A568|mov     eax, 3B9ACA00h
0074A56D|sub     eax, edi
0074A56F|cmp     esi, eax
0074A571|jbe     short loc_74A589
0074A573|mov     esi, eax
0074A575|jmp     short loc_74A589
0074A577|shr     esi, 1
0074A579|cmp     esi, 32h ; '2'
0074A57C|jnb     short loc_74A589
0074A57E|mov     eax, [ebp+arg_0]
0074A581|push    2
0074A583|pop     edx
0074A584|call    sub_74A4C1
0074A589|lea     eax, [esi+edi]
0074A58C|push    eax; Size
0074A58D|push    [ebp+arg_0]; int
0074A590|call    sub_74DFD8
0074A595|test    eax, eax
0074A597|pop     ecx
0074A598|pop     ecx
0074A599|jz      short loc_74A577
0074A59B|mov     ecx, [ebp+var_4]
0074A59E|lea     edx, [esi+edi]
0074A5A1|add     [ecx+48h], edx
0074A5A4|mov     ecx, [ebp+arg_8]
0074A5A7|and     dword ptr [eax], 0
0074A5AA|and     dword ptr [eax+4], 0
0074A5AE|add     esi, ebx
0074A5B0|test    ecx, ecx
0074A5B2|mov     [eax+8], esi
0074A5B5|jnz     short loc_74A5BA
0074A5B7|mov     ecx, [ebp+arg_4]
0074A5BA|mov     [ecx], eax
0074A5BC|mov     ecx, [eax+4]
0074A5BF|lea     edx, [ecx+eax+10h]
0074A5C3|add     ecx, ebx
0074A5C5|sub     [eax+8], ebx
0074A5C8|pop     edi
0074A5C9|pop     esi
0074A5CA|mov     [eax+4], ecx
0074A5CD|mov     eax, edx
0074A5CF|pop     ebx
0074A5D0|leave
0074A5D1|retn
