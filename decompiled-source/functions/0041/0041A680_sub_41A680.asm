0041A680|mov     eax, [ecx+10h]
0041A683|mov     edx, [ecx+14h]
0041A686|push    esi
0041A687|mov     esi, [ecx+34h]
0041A68A|inc     eax
0041A68B|sub     esi, edx
0041A68D|mov     [ecx+34h], esi
0041A690|mov     [ecx+10h], eax
0041A693|pop     esi
0041A694|js      short loc_41A6B6
0041A696|cmp     eax, [ecx+0Ch]
0041A699|jnz     short locret_41A6BD
0041A69B|mov     edx, [ecx+24h]
0041A69E|test    edx, edx
0041A6A0|jnz     short loc_41A6A6
0041A6A2|xor     eax, eax
0041A6A4|jmp     short loc_41A6AE
0041A6A6|mov     eax, [ecx+28h]
0041A6A9|sub     eax, edx
0041A6AB|sar     eax, 3
0041A6AE|mov     edx, [ecx+8]
0041A6B1|inc     edx
0041A6B2|cmp     edx, eax
0041A6B4|jnz     short locret_41A6BD
0041A6B6|mov     dword ptr [ecx+34h], 0
0041A6BD|retn
