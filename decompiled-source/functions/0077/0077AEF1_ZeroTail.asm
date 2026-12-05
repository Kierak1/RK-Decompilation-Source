0077AEF1|mov     eax, [esp+arg_4]
0077AEF5|push    20h ; ' '
0077AEF7|pop     ecx
0077AEF8|cdq
0077AEF9|idiv    ecx
0077AEFB|push    1Fh
0077AEFD|pop     ecx
0077AEFE|sub     ecx, edx
0077AF00|or      edx, 0FFFFFFFFh
0077AF03|shl     edx, cl
0077AF05|mov     ecx, [esp+arg_0]
0077AF09|not     edx
0077AF0B|test    [ecx+eax*4], edx
0077AF0E|jz      short loc_77AF19
0077AF10|xor     eax, eax
0077AF12|retn
0077AF13|cmp     dword ptr [ecx+eax*4], 0
0077AF17|jnz     short loc_77AF10
0077AF19|inc     eax
0077AF1A|cmp     eax, 3
0077AF1D|jl      short loc_77AF13
0077AF1F|xor     eax, eax
0077AF21|inc     eax
0077AF22|retn
