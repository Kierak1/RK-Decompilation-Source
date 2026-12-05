0073F1B7|push    10h
0073F1B9|pop     edx
0073F1BA|push    esi
0073F1BB|fld     dword ptr [eax+0Ch]
0073F1BE|fmul    dword ptr [eax]
0073F1C0|add     eax, 10h
0073F1C3|fstp    dword ptr [ecx]
0073F1C5|add     ecx, 10h
0073F1C8|dec     edx
0073F1C9|fld     dword ptr [eax-0Ch]
0073F1CC|fmul    dword ptr [eax-4]
0073F1CF|fstp    dword ptr [ecx-0Ch]
0073F1D2|fld     dword ptr [eax-8]
0073F1D5|fmul    dword ptr [eax-4]
0073F1D8|fstp    dword ptr [ecx-8]
0073F1DB|mov     esi, [eax-4]
0073F1DE|mov     [ecx-4], esi
0073F1E1|jnz     short loc_73F1BB
0073F1E3|xor     eax, eax
0073F1E5|pop     esi
0073F1E6|retn
