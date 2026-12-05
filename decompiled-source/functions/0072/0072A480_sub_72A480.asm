0072A480|mov     eax, 30D40h
0072A485|mov     edx, dword_895128[eax]
0072A48B|test    edx, edx
0072A48D|jz      short loc_72A491
0072A48F|inc     dword ptr [ecx]
0072A491|mov     edx, dword_89512C[eax]
0072A497|test    edx, edx
0072A499|jz      short loc_72A49D
0072A49B|inc     dword ptr [ecx]
0072A49D|mov     edx, dword_895130[eax]
0072A4A3|test    edx, edx
0072A4A5|jz      short loc_72A4A9
0072A4A7|inc     dword ptr [ecx]
0072A4A9|mov     edx, dword_895134[eax]
0072A4AF|test    edx, edx
0072A4B1|jz      short loc_72A4B5
0072A4B3|inc     dword ptr [ecx]
0072A4B5|mov     edx, dword_895138[eax]
0072A4BB|test    edx, edx
0072A4BD|jz      short loc_72A4C1
0072A4BF|inc     dword ptr [ecx]
0072A4C1|add     eax, 14h
0072A4C4|cmp     eax, 3FFFCh
0072A4C9|jb      short loc_72A485
0072A4CB|retn
