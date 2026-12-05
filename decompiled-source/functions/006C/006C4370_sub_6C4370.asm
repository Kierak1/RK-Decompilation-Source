006C4370|mov     edx, [eax+2Ch]
006C4373|dec     edx
006C4374|mov     [eax+2Ch], edx
006C4377|mov     byte ptr [eax+21h], 1
006C437B|mov     eax, [eax+24h]
006C437E|lea     eax, [eax+edx*8]
006C4381|sub     eax, ecx
006C4383|sar     eax, 3
006C4386|shl     eax, 3
006C4389|test    eax, eax
006C438B|lea     edx, [ecx+8]
006C438E|jz      short locret_6C439F
006C4390|cmp     edx, ecx
006C4392|jz      short locret_6C439F
006C4394|push    eax; Size
006C4395|push    edx; Src
006C4396|push    ecx; void *
006C4397|call    _memcpy
006C439C|add     esp, 0Ch
006C439F|retn
