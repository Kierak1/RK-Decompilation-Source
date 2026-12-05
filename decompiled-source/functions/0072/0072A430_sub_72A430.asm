0072A430|xor     eax, eax
0072A432|mov     edx, dword_895128[eax]
0072A438|test    edx, edx
0072A43A|jz      short loc_72A43E
0072A43C|inc     dword ptr [ecx]
0072A43E|mov     edx, dword_89512C[eax]
0072A444|test    edx, edx
0072A446|jz      short loc_72A44A
0072A448|inc     dword ptr [ecx]
0072A44A|mov     edx, dword_895130[eax]
0072A450|test    edx, edx
0072A452|jz      short loc_72A456
0072A454|inc     dword ptr [ecx]
0072A456|mov     edx, dword_895134[eax]
0072A45C|test    edx, edx
0072A45E|jz      short loc_72A462
0072A460|inc     dword ptr [ecx]
0072A462|mov     edx, dword_895138[eax]
0072A468|test    edx, edx
0072A46A|jz      short loc_72A46E
0072A46C|inc     dword ptr [ecx]
0072A46E|add     eax, 14h
0072A471|cmp     eax, 30D40h
0072A476|jb      short loc_72A432
0072A478|retn
