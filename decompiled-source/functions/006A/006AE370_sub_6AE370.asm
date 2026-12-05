006AE370|sub     esp, 80h
006AE376|call    ConfigIni_GetString
006AE37B|test    eax, eax
006AE37D|jnz     short loc_6AE39E
006AE37F|mov     eax, off_80A87C; "NOTFOUND"
006AE384|test    eax, eax
006AE386|jnz     loc_6AE40B
006AE38C|push    esi
006AE38D|lea     esi, [esp+84h+String]
006AE391|mov     al, [esi]
006AE393|cmp     al, 9
006AE395|jz      short loc_6AE39B
006AE397|cmp     al, 20h ; ' '
006AE399|jnz     short loc_6AE3AF
006AE39B|inc     esi
006AE39C|jmp     short loc_6AE391
006AE39E|lea     edx, [esp+80h+String]
006AE3A1|sub     edx, eax
006AE3A3|mov     cl, [eax]
006AE3A5|mov     [edx+eax], cl
006AE3A8|inc     eax
006AE3A9|test    cl, cl
006AE3AB|jnz     short loc_6AE3A3
006AE3AD|jmp     short loc_6AE38C
006AE3AF|push    esi; String
006AE3B0|call    _atol
006AE3B5|mov     [ebx], ax
006AE3B8|mov     al, [esi]
006AE3BA|add     esp, 4
006AE3BD|cmp     al, 30h ; '0'
006AE3BF|jl      short loc_6AE3CD
006AE3C1|cmp     al, 39h ; '9'
006AE3C3|jg      short loc_6AE3CD
006AE3C5|mov     al, [esi+1]
006AE3C8|inc     esi
006AE3C9|cmp     al, 30h ; '0'
006AE3CB|jge     short loc_6AE3C1
006AE3CD|cmp     byte ptr [esi], 2Ch ; ','
006AE3D0|jz      short loc_6AE3DE
006AE3D2|mov     al, [esi+1]
006AE3D5|inc     esi
006AE3D6|test    al, al
006AE3D8|jz      short loc_6AE3EE
006AE3DA|cmp     al, 2Ch ; ','
006AE3DC|jnz     short loc_6AE3D2
006AE3DE|lea     ecx, [esi+1]
006AE3E1|mov     al, [ecx]
006AE3E3|cmp     al, 9
006AE3E5|jz      short loc_6AE3EB
006AE3E7|cmp     al, 20h ; ' '
006AE3E9|jnz     short loc_6AE3FB
006AE3EB|inc     ecx
006AE3EC|jmp     short loc_6AE3E1
006AE3EE|mov     eax, off_80A880; "INVALIDFORMAT"
006AE3F3|pop     esi
006AE3F4|add     esp, 80h
006AE3FA|retn
006AE3FB|push    ecx; String
006AE3FC|call    _atol
006AE401|add     esp, 4
006AE404|mov     [ebx+2], ax
006AE408|xor     eax, eax
006AE40A|pop     esi
006AE40B|add     esp, 80h
006AE411|retn
