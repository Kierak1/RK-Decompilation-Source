006E32E0|call    sub_6E8130
006E32E5|test    al, al
006E32E7|mov     eax, [esp+lpFileName]
006E32EB|jz      short loc_6E3323
006E32ED|cmp     byte ptr [eax], 0
006E32F0|mov     ecx, offset ExistingFileName
006E32F5|mov     edx, eax
006E32F7|jz      short loc_6E331B
006E32F9|lea     esp, [esp+0]
006E3300|mov     al, [edx]
006E3302|cmp     al, 80h
006E3304|jb      short loc_6E3310
006E3306|cmp     al, 0A0h
006E3308|jnb     short loc_6E3310
006E330A|mov     byte ptr [ecx], 0A0h
006E330D|inc     ecx
006E330E|add     al, 20h ; ' '
006E3310|mov     [ecx], al
006E3312|mov     al, [edx+1]
006E3315|inc     ecx
006E3316|inc     edx
006E3317|test    al, al
006E3319|jnz     short loc_6E3300
006E331B|mov     byte ptr [ecx], 0
006E331E|mov     eax, offset ExistingFileName
006E3323|push    eax; lpFileName
006E3324|call    ds:DeleteFileA; KERNEL32
006E332A|test    eax, eax
006E332C|jnz     short loc_6E3355; jumptable 006E334E case 0
006E332E|call    ds:GetLastError; KERNEL32
006E3334|mov     ecx, eax
006E3336|cmp     ecx, 0B7h; switch 184 cases
006E333C|mov     eax, off_80D7CC; "FILE"
006E3341|ja      def_6E334E; jumptable 006E334E default case, cases 1,6-14,16,17,20,22-25,27-31,33-79,81-111,113-130,132-182
006E3347|movzx   ecx, ds:byte_6E340C[ecx]
006E334E|jmp     ds:jpt_6E334E[ecx*4]; switch jump
006E3355|xor     eax, eax; jumptable 006E334E case 0
006E3357|retn    4
006E335A|mov     eax, off_80D7E8; jumptable 006E334E case 2
006E335F|retn    4
006E3362|mov     eax, off_80D7FC; jumptable 006E334E case 3
006E3367|retn    4
006E336A|mov     eax, off_80D800; jumptable 006E334E case 5
006E336F|retn    4
006E3372|mov     eax, off_80D804; jumptable 006E334E case 80
006E3377|retn    4
006E337A|mov     eax, off_80D828; jumptable 006E334E case 183
006E337F|retn    4
006E3382|mov     eax, off_80D808; jumptable 006E334E case 18
006E3387|retn    4
006E338A|mov     eax, off_80D80C; jumptable 006E334E case 21
006E338F|retn    4
006E3392|mov     eax, off_80D810; jumptable 006E334E case 15
006E3397|retn    4
006E339A|mov     eax, off_80D814; jumptable 006E334E case 4
006E339F|retn    4
006E33A2|mov     eax, off_80D818; jumptable 006E334E case 19
006E33A7|retn    4
006E33AA|mov     eax, off_80D820; jumptable 006E334E case 112
006E33AF|retn    4
006E33B2|mov     eax, off_80D7E4; jumptable 006E334E case 131
006E33B7|retn    4
006E33BA|mov     eax, off_80D81C; jumptable 006E334E case 26
006E33BF|retn    4
006E33C2|mov     eax, off_80D824; jumptable 006E334E case 32
006E33C7|retn    4; jumptable 006E334E default case, cases 1,6-14,16,17,20,22-25,27-31,33-79,81-111,113-130,132-182
