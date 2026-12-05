006D3330|push    esi
006D3331|mov     esi, [esp+4+arg_0]
006D3335|push    edi
006D3336|mov     edi, ecx
006D3338|mov     eax, [edi+5Ch]
006D333B|cmp     esi, eax
006D333D|jnb     loc_6D33E2
006D3343|push    ebx
006D3344|mov     ebx, [esp+0Ch+arg_4]
006D3348|lea     ecx, [esi+ebx]
006D334B|cmp     ecx, eax
006D334D|jbe     short loc_6D3353
006D334F|sub     eax, esi
006D3351|mov     ebx, eax
006D3353|mov     eax, [edi+13Ch]
006D3359|test    eax, eax
006D335B|jz      short loc_6D3392
006D335D|test    ebx, ebx
006D335F|jbe     short loc_6D3392
006D3361|push    ebp
006D3362|lea     ebp, [esi+esi*4]
006D3365|shl     ebp, 2
006D3368|mov     [esp+10h+arg_0], ebx
006D336C|lea     esp, [esp+0]
006D3370|mov     edx, [edi+98h]
006D3376|add     edx, ebp
006D3378|push    edx
006D3379|push    edi
006D337A|call    dword ptr [edi+13Ch]
006D3380|mov     eax, [esp+18h+arg_0]
006D3384|add     esp, 8
006D3387|add     ebp, 14h
006D338A|dec     eax
006D338B|mov     [esp+10h+arg_0], eax
006D338F|jnz     short loc_6D3370
006D3391|pop     ebp
006D3392|mov     eax, [edi+5Ch]
006D3395|mov     ecx, [edi+98h]
006D339B|sub     eax, esi
006D339D|sub     eax, ebx
006D339F|lea     edx, [esi+ebx]
006D33A2|lea     eax, [eax+eax*4]
006D33A5|shl     eax, 2
006D33A8|test    eax, eax
006D33AA|lea     edx, [edx+edx*4]
006D33AD|lea     esi, [esi+esi*4]
006D33B0|lea     edx, [ecx+edx*4]
006D33B3|lea     ecx, [ecx+esi*4]
006D33B6|jz      short loc_6D33C7
006D33B8|cmp     edx, ecx
006D33BA|jz      short loc_6D33C7
006D33BC|push    eax; Size
006D33BD|push    edx; Src
006D33BE|push    ecx; void *
006D33BF|call    _memcpy
006D33C4|add     esp, 0Ch
006D33C7|mov     edx, [edi+5Ch]
006D33CA|mov     cl, [esp+0Ch+arg_8]
006D33CE|sub     edx, ebx
006D33D0|test    cl, cl
006D33D2|mov     [edi+5Ch], edx
006D33D5|mov     eax, edx
006D33D7|pop     ebx
006D33D8|jz      short loc_6D33E2
006D33DA|push    1
006D33DC|push    eax
006D33DD|call    sub_6D1BA0
006D33E2|pop     edi
006D33E3|xor     eax, eax
006D33E5|pop     esi
006D33E6|retn    0Ch
