006AF2B0|mov     al, [edi]
006AF2B2|sub     esp, 10Ch
006AF2B8|push    ebx
006AF2B9|push    ebp
006AF2BA|mov     ebp, [esp+114h+arg_0]
006AF2C1|push    esi
006AF2C2|or      esi, 0FFFFFFFFh
006AF2C5|xor     ecx, ecx
006AF2C7|test    al, al
006AF2C9|jz      short loc_6AF2E5
006AF2CB|jmp     short loc_6AF2D0
006AF2CD|align 10h
006AF2D0|cmp     al, 2Fh ; '/'
006AF2D2|jz      short loc_6AF2D8
006AF2D4|cmp     al, 5Ch ; '\'
006AF2D6|jnz     short loc_6AF2DA
006AF2D8|mov     esi, ecx
006AF2DA|inc     ecx
006AF2DB|movsx   eax, cx
006AF2DE|mov     al, [eax+edi]
006AF2E1|test    al, al
006AF2E3|jnz     short loc_6AF2D0
006AF2E5|test    si, si
006AF2E8|mov     ebx, [ebp+8]
006AF2EB|mov     [esp+118h+var_10C], ebx
006AF2EF|jl      short loc_6AF314
006AF2F1|movsx   ecx, si
006AF2F4|push    ecx
006AF2F5|lea     edx, [esp+11Ch+var_104]
006AF2F9|push    edx
006AF2FA|lea     eax, [esp+120h+var_108]
006AF2FE|push    eax
006AF2FF|lea     ecx, [esp+124h+var_10C]
006AF303|push    ecx
006AF304|push    ebp
006AF305|mov     eax, edi
006AF307|call    sub_6AF020
006AF30C|test    eax, eax
006AF30E|jnz     short loc_6AF332
006AF310|mov     ebx, [esp+118h+var_104]
006AF314|mov     edx, [esp+118h+arg_8]
006AF31B|mov     eax, [esp+118h+arg_4]
006AF322|movsx   ecx, si
006AF325|push    edx
006AF326|push    eax
006AF327|lea     eax, [ecx+edi+1]
006AF32B|mov     ecx, ebp
006AF32D|call    sub_6AF1E0
006AF332|pop     esi
006AF333|pop     ebp
006AF334|pop     ebx
006AF335|add     esp, 10Ch
006AF33B|retn    0Ch
