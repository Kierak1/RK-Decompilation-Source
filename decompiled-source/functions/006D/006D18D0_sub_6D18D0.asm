006D18D0|push    ebx
006D18D1|xor     eax, eax
006D18D3|lea     ecx, [edi+5Eh]
006D18D6|push    ebp
006D18D7|mov     ebp, [esp+8+arg_4]
006D18DB|mov     [ecx], eax
006D18DD|mov     [ecx+4], al
006D18E0|mov     eax, ebp
006D18E2|push    esi
006D18E3|lea     edx, [eax+1]
006D18E6|mov     cl, [eax]
006D18E8|inc     eax
006D18E9|test    cl, cl
006D18EB|jnz     short loc_6D18E6
006D18ED|sub     eax, edx
006D18EF|test    ebp, ebp
006D18F1|lea     ebx, [eax-1]
006D18F4|mov     [esp+0Ch+arg_4], 1
006D18FC|jz      short loc_6D194F
006D18FE|mov     edi, edi
006D1900|movsx   esi, bx
006D1903|movsx   edx, byte ptr [esi+ebp]
006D1907|push    edx; C
006D1908|call    _isdigit
006D190D|add     esp, 4
006D1910|test    eax, eax
006D1912|jz      short loc_6D191E
006D1914|movsx   ax, byte ptr [esi+ebp]
006D1919|sub     eax, 31h ; '1'
006D191C|jmp     short loc_6D192E
006D191E|movsx   eax, byte ptr [esi+ebp]
006D1922|push    eax; C
006D1923|call    _toupper
006D1928|add     esp, 4
006D192B|sub     eax, 41h ; 'A'
006D192E|cmp     word ptr [esp+0Ch+arg_4], ax
006D1933|jg      short loc_6D193C
006D1935|lea     ecx, [eax+1]
006D1938|mov     [esp+0Ch+arg_4], ecx
006D193C|cmp     bx, 5
006D1940|jnb     short loc_6D1946
006D1942|mov     [esi+edi+5Eh], al
006D1946|mov     dx, bx
006D1949|dec     ebx
006D194A|test    dx, dx
006D194D|jnz     short loc_6D1900
006D194F|mov     esi, [esp+0Ch+arg_0]
006D1953|test    esi, esi
006D1955|jz      short loc_6D19A3
006D1957|mov     eax, [esi]
006D1959|mov     ecx, esi
006D195B|call    dword ptr [eax+38h]
006D195E|mov     [edi+7Eh], ax
006D1962|mov     edx, [esi]
006D1964|mov     ecx, esi
006D1966|call    dword ptr [edx+10h]
006D1969|mov     [edi+6Ch], ax
006D196D|mov     eax, [esi]
006D196F|mov     ecx, esi
006D1971|call    dword ptr [eax+14h]
006D1974|mov     [edi+6Eh], ax
006D1978|mov     [edi+84h], esi
006D197E|mov     edx, [esi]
006D1980|mov     ecx, esi
006D1982|call    dword ptr [edx+44h]
006D1985|test    al, al
006D1987|mov     esi, [edi]
006D1989|mov     ecx, edi
006D198B|push    0
006D198D|jz      short loc_6D1997
006D198F|call    dword ptr [esi+0Ch]
006D1992|or      eax, 1
006D1995|jmp     short loc_6D199D
006D1997|call    dword ptr [esi+0Ch]
006D199A|and     eax, 0FFFFFFFEh
006D199D|mov     ecx, edi
006D199F|push    eax
006D19A0|call    dword ptr [esi+10h]
006D19A3|pop     esi
006D19A4|xor     eax, eax
006D19A6|pop     ebp
006D19A7|mov     [edi+5Ch], ax
006D19AB|mov     [edi+80h], ax
006D19B2|mov     dword ptr [edi+70h], 3E8h
006D19B9|mov     dword ptr [edi+74h], 12Ch
006D19C0|mov     [edi+78h], eax
006D19C3|pop     ebx
006D19C4|retn    8
