006FD1F0|push    esi
006FD1F1|mov     esi, eax
006FD1F3|test    esi, esi
006FD1F5|jz      short loc_6FD24B
006FD1F7|cmp     byte ptr [esi], 5Ch ; '\'
006FD1FA|jnz     short loc_6FD24B
006FD1FC|mov     al, [esi+1]
006FD1FF|inc     esi
006FD200|push    ebx
006FD201|xor     ebx, ebx
006FD203|test    al, al
006FD205|jz      short loc_6FD214
006FD207|cmp     al, 5Ch ; '\'
006FD209|jz      short loc_6FD214
006FD20B|mov     al, [ebx+esi+1]
006FD20F|inc     ebx
006FD210|test    al, al
006FD212|jnz     short loc_6FD207
006FD214|push    ebp
006FD215|lea     ebp, [ebx+1]
006FD218|push    ebp; Size
006FD219|call    _malloc
006FD21E|add     esp, 4
006FD221|test    eax, eax
006FD223|jnz     short loc_6FD229
006FD225|pop     ebp
006FD226|pop     ebx
006FD227|pop     esi
006FD228|retn
006FD229|push    edi
006FD22A|mov     ecx, ebx
006FD22C|mov     edx, ecx
006FD22E|shr     ecx, 2
006FD231|mov     edi, eax
006FD233|rep movsd
006FD235|mov     ecx, edx
006FD237|and     ecx, 3
006FD23A|rep movsb
006FD23C|mov     ecx, [esp+10h+arg_0]
006FD240|pop     edi
006FD241|mov     byte ptr [eax+ebx], 0
006FD245|mov     [ecx], ebp
006FD247|pop     ebp
006FD248|pop     ebx
006FD249|pop     esi
006FD24A|retn
006FD24B|xor     eax, eax
006FD24D|pop     esi
006FD24E|retn
