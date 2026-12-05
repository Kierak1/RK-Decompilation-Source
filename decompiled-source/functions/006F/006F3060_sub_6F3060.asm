006F3060|push    ecx
006F3061|push    ebx
006F3062|mov     ebx, eax
006F3064|push    ebp
006F3065|mov     ebp, [esp+0Ch+arg_0]
006F3069|mov     eax, esi
006F306B|call    sub_6F3A00
006F3070|cmp     eax, [esi+4]
006F3073|mov     [esp+0Ch+arg_0], eax
006F3077|jz      short loc_6F30AF
006F3079|cmp     dword ptr [eax+24h], 8
006F307D|mov     ecx, [eax+20h]
006F3080|jb      short loc_6F3087
006F3082|mov     eax, [eax+10h]
006F3085|jmp     short loc_6F308A
006F3087|add     eax, 10h
006F308A|push    edi
006F308B|push    ecx
006F308C|push    eax
006F308D|mov     eax, [ebx+14h]
006F3090|xor     edi, edi
006F3092|mov     ecx, ebx
006F3094|call    sub_539BA0
006F3099|test    eax, eax
006F309B|pop     edi
006F309C|jl      short loc_6F30AF
006F309E|lea     eax, [esp+0Ch+arg_0]
006F30A2|mov     ecx, [eax]
006F30A4|mov     [ebp+0], ecx
006F30A7|mov     eax, ebp
006F30A9|pop     ebp
006F30AA|pop     ebx
006F30AB|pop     ecx
006F30AC|retn    4
006F30AF|mov     eax, [esi+4]
006F30B2|mov     [esp+0Ch+var_4], eax
006F30B6|lea     eax, [esp+0Ch+var_4]
006F30BA|mov     ecx, [eax]
006F30BC|mov     [ebp+0], ecx
006F30BF|mov     eax, ebp
006F30C1|pop     ebp
006F30C2|pop     ebx
006F30C3|pop     ecx
006F30C4|retn    4
