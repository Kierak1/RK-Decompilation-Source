004FEEC0|push    ebx
004FEEC1|push    esi
004FEEC2|mov     esi, ecx
004FEEC4|mov     ecx, [esi+8]
004FEEC7|mov     eax, [ecx]
004FEEC9|cmp     eax, ecx
004FEECB|push    edi
004FEECC|jz      short loc_4FEEF5
004FEECE|mov     edx, [esp+0Ch+arg_4]
004FEED2|mov     dx, [edx]
004FEED5|mov     edi, [esp+0Ch+arg_0]
004FEED9|lea     esp, [esp+0]
004FEEE0|cmp     [eax+0Eh], dx
004FEEE4|jnz     short loc_4FEEEF
004FEEE6|mov     bx, [eax+0Ch]
004FEEEA|cmp     bx, [edi]
004FEEED|jz      short loc_4FEEFD
004FEEEF|mov     eax, [eax]
004FEEF1|cmp     eax, ecx
004FEEF3|jnz     short loc_4FEEE0
004FEEF5|pop     edi
004FEEF6|pop     esi
004FEEF7|xor     al, al
004FEEF9|pop     ebx
004FEEFA|retn    8
004FEEFD|cmp     eax, [esi+8]
004FEF00|jz      short loc_4FEF21
004FEF02|mov     ecx, [eax+4]
004FEF05|mov     edx, [eax]
004FEF07|mov     [ecx], edx
004FEF09|mov     ecx, [eax]
004FEF0B|mov     edx, [eax+4]
004FEF0E|push    eax; Block
004FEF0F|mov     [ecx+4], edx
004FEF12|call    j__free
004FEF17|mov     eax, [esi+0Ch]
004FEF1A|add     esp, 4
004FEF1D|dec     eax
004FEF1E|mov     [esi+0Ch], eax
004FEF21|pop     edi
004FEF22|pop     esi
004FEF23|mov     al, 1
004FEF25|pop     ebx
004FEF26|retn    8
