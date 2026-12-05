0069C4E0|movsx   eax, [esp+arg_4]
0069C4E5|sub     eax, 0
0069C4E8|jz      short loc_69C528
0069C4EA|dec     eax
0069C4EB|jz      short loc_69C50A
0069C4ED|dec     eax
0069C4EE|jnz     short loc_69C538
0069C4F0|mov     eax, [ecx+18h]
0069C4F3|mov     edx, [esp+arg_0]
0069C4F7|cmp     edx, eax
0069C4F9|jge     short loc_69C53D
0069C4FB|test    edx, edx
0069C4FD|jl      short loc_69C53D
0069C4FF|sub     eax, edx
0069C501|dec     eax
0069C502|mov     [ecx+1Ch], eax
0069C505|xor     eax, eax
0069C507|retn    8
0069C50A|mov     eax, [esp+arg_0]
0069C50E|test    eax, eax
0069C510|jle     short loc_69C520
0069C512|mov     edx, [ecx+1Ch]
0069C515|push    esi
0069C516|mov     esi, [ecx+18h]
0069C519|add     edx, eax
0069C51B|cmp     edx, esi
0069C51D|pop     esi
0069C51E|jnb     short loc_69C53D
0069C520|add     [ecx+1Ch], eax
0069C523|xor     eax, eax
0069C525|retn    8
0069C528|mov     eax, [esp+arg_0]
0069C52C|cmp     eax, [ecx+18h]
0069C52F|jge     short loc_69C53D
0069C531|test    eax, eax
0069C533|jl      short loc_69C53D
0069C535|mov     [ecx+1Ch], eax
0069C538|xor     eax, eax
0069C53A|retn    8
0069C53D|mov     eax, off_80D7E4; "SEEKFAIL"
0069C542|retn    8
