006AE280|sub     esp, 80h
006AE286|call    ConfigIni_GetString
006AE28B|test    eax, eax
006AE28D|jnz     short loc_6AE2AE
006AE28F|mov     eax, off_80A87C; "NOTFOUND"
006AE294|test    eax, eax
006AE296|jnz     loc_6AE35C
006AE29C|push    esi
006AE29D|lea     esi, [esp+84h+String]
006AE2A1|mov     al, [esi]
006AE2A3|cmp     al, 9
006AE2A5|jz      short loc_6AE2AB
006AE2A7|cmp     al, 20h ; ' '
006AE2A9|jnz     short loc_6AE2BF
006AE2AB|inc     esi
006AE2AC|jmp     short loc_6AE2A1
006AE2AE|lea     edx, [esp+80h+String]
006AE2B1|sub     edx, eax
006AE2B3|mov     cl, [eax]
006AE2B5|mov     [edx+eax], cl
006AE2B8|inc     eax
006AE2B9|test    cl, cl
006AE2BB|jnz     short loc_6AE2B3
006AE2BD|jmp     short loc_6AE29C
006AE2BF|push    esi; String
006AE2C0|call    _atol
006AE2C5|mov     [ebx+2], al
006AE2C8|mov     al, [esi]
006AE2CA|add     esp, 4
006AE2CD|cmp     al, 30h ; '0'
006AE2CF|jl      short loc_6AE2DD
006AE2D1|cmp     al, 39h ; '9'
006AE2D3|jg      short loc_6AE2DD
006AE2D5|mov     al, [esi+1]
006AE2D8|inc     esi
006AE2D9|cmp     al, 30h ; '0'
006AE2DB|jge     short loc_6AE2D1
006AE2DD|cmp     byte ptr [esi], 2Ch ; ','
006AE2E0|jz      short loc_6AE2EE
006AE2E2|mov     al, [esi+1]
006AE2E5|inc     esi
006AE2E6|test    al, al
006AE2E8|jz      short loc_6AE33D
006AE2EA|cmp     al, 2Ch ; ','
006AE2EC|jnz     short loc_6AE2E2
006AE2EE|mov     al, [esi+1]
006AE2F1|inc     esi
006AE2F2|cmp     al, 9
006AE2F4|jz      short loc_6AE2EE
006AE2F6|cmp     al, 20h ; ' '
006AE2F8|jz      short loc_6AE2EE
006AE2FA|push    esi; String
006AE2FB|call    _atol
006AE300|mov     [ebx+1], al
006AE303|mov     al, [esi]
006AE305|add     esp, 4
006AE308|cmp     al, 30h ; '0'
006AE30A|jl      short loc_6AE31C
006AE30C|lea     esp, [esp+0]
006AE310|cmp     al, 39h ; '9'
006AE312|jg      short loc_6AE31C
006AE314|mov     al, [esi+1]
006AE317|inc     esi
006AE318|cmp     al, 30h ; '0'
006AE31A|jge     short loc_6AE310
006AE31C|cmp     byte ptr [esi], 2Ch ; ','
006AE31F|jz      short loc_6AE32D
006AE321|mov     al, [esi+1]
006AE324|inc     esi
006AE325|test    al, al
006AE327|jz      short loc_6AE33D
006AE329|cmp     al, 2Ch ; ','
006AE32B|jnz     short loc_6AE321
006AE32D|lea     ecx, [esi+1]
006AE330|mov     al, [ecx]
006AE332|cmp     al, 9
006AE334|jz      short loc_6AE33A
006AE336|cmp     al, 20h ; ' '
006AE338|jnz     short loc_6AE34A
006AE33A|inc     ecx
006AE33B|jmp     short loc_6AE330
006AE33D|mov     eax, off_80A880; "INVALIDFORMAT"
006AE342|pop     esi
006AE343|add     esp, 80h
006AE349|retn
006AE34A|push    ecx; String
006AE34B|call    _atol
006AE350|add     esp, 4
006AE353|mov     [ebx], al
006AE355|mov     byte ptr [ebx+3], 0
006AE359|xor     eax, eax
006AE35B|pop     esi
006AE35C|add     esp, 80h
006AE362|retn
