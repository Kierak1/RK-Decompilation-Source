006237C0|push    ecx
006237C1|mov     eax, [esi+8]
006237C4|push    edi
006237C5|xor     edi, edi
006237C7|test    eax, eax
006237C9|jnz     short loc_6237D0
006237CB|xor     al, al
006237CD|pop     edi
006237CE|pop     ecx
006237CF|retn
006237D0|mov     ecx, [esi+18h]
006237D3|mov     eax, [esi+14h]
006237D6|cmp     ecx, eax
006237D8|jnb     short loc_6237F2
006237DA|sub     eax, ecx
006237DC|mov     edi, eax
006237DE|mov     eax, [esi+10h]
006237E1|jz      short loc_6237F2
006237E3|cmp     ecx, eax
006237E5|jz      short loc_6237F2
006237E7|push    edi; Size
006237E8|push    ecx; Src
006237E9|push    eax; void *
006237EA|call    _memcpy
006237EF|add     esp, 0Ch
006237F2|mov     ecx, [esi+8]
006237F5|mov     eax, [ecx]
006237F7|lea     edx, [esp+8+var_4]
006237FB|push    edx
006237FC|mov     edx, 200h
00623801|sub     edx, edi
00623803|push    edx
00623804|mov     edx, [esi+10h]
00623807|add     edx, edi
00623809|push    edx
0062380A|call    dword ptr [eax+0Ch]
0062380D|mov     ecx, dword ptr [esp+8+var_4]
00623811|mov     [esi+24h], eax
00623814|mov     eax, [esi+10h]
00623817|mov     [esi+18h], eax
0062381A|add     eax, ecx
0062381C|add     eax, edi
0062381E|test    ecx, ecx
00623820|mov     [esi+14h], eax
00623823|setnz   al
00623826|pop     edi
00623827|pop     ecx
00623828|retn
