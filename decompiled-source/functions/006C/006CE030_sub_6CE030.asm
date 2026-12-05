006CE030|push    ebp
006CE031|mov     ebp, [esp+4+arg_0]
006CE035|test    ebp, ebp
006CE037|push    esi
006CE038|mov     esi, ecx
006CE03A|jz      loc_6CE104
006CE040|mov     eax, [esi+4]
006CE043|test    eax, eax
006CE045|jz      loc_6CE104
006CE04B|mov     eax, [esi+8]
006CE04E|push    ebx
006CE04F|push    edi
006CE050|push    eax
006CE051|push    ebp
006CE052|call    dword ptr [esi+10h]
006CE055|mov     ecx, [esi+24h]
006CE058|add     esp, 8
006CE05B|inc     ecx
006CE05C|mov     [esi+24h], ecx
006CE05F|mov     ecx, [esi+4]
006CE062|mov     ebx, eax
006CE064|mov     edi, [ecx+ebx*4]
006CE067|test    edi, edi
006CE069|jz      short loc_6CE0E1
006CE06B|mov     edx, [esi+20h]
006CE06E|mov     ecx, [esi+28h]
006CE071|add     edx, edi
006CE073|push    edx
006CE074|inc     ecx
006CE075|push    ebp
006CE076|mov     [esi+28h], ecx
006CE079|call    dword ptr [esi+14h]
006CE07C|add     esp, 8
006CE07F|test    ax, ax
006CE082|mov     eax, [esi+1Ch]
006CE085|jnz     short loc_6CE0B1
006CE087|mov     edx, [edi+eax]
006CE08A|mov     ecx, [esi+4]
006CE08D|mov     [ecx+ebx*4], edx
006CE090|mov     eax, [esi+18h]
006CE093|test    eax, eax
006CE095|jz      short loc_6CE0A1
006CE097|mov     ecx, [esi+2Ch]
006CE09A|push    ecx
006CE09B|push    edi
006CE09C|call    eax
006CE09E|add     esp, 8
006CE0A1|mov     eax, [esi+0Ch]
006CE0A4|pop     edi
006CE0A5|dec     eax
006CE0A6|pop     ebx
006CE0A7|mov     [esi+0Ch], eax
006CE0AA|pop     esi
006CE0AB|xor     eax, eax
006CE0AD|pop     ebp
006CE0AE|retn    4
006CE0B1|cmp     dword ptr [eax+edi], 0
006CE0B5|jz      short loc_6CE0E1
006CE0B7|mov     edx, [esi+28h]
006CE0BA|mov     ecx, [esi+20h]
006CE0BD|inc     edx
006CE0BE|mov     [esi+28h], edx
006CE0C1|mov     edx, [eax+edi]
006CE0C4|add     edx, ecx
006CE0C6|push    edx
006CE0C7|push    ebp
006CE0C8|call    dword ptr [esi+14h]
006CE0CB|add     esp, 8
006CE0CE|test    ax, ax
006CE0D1|mov     eax, [esi+1Ch]
006CE0D4|jz      short loc_6CE0ED
006CE0D6|mov     edi, [eax+edi]
006CE0D9|mov     ecx, eax
006CE0DB|cmp     dword ptr [edi+ecx], 0
006CE0DF|jnz     short loc_6CE0B7
006CE0E1|mov     eax, off_80A87C; "NOTFOUND"
006CE0E6|pop     edi
006CE0E7|pop     ebx
006CE0E8|pop     esi
006CE0E9|pop     ebp
006CE0EA|retn    4
006CE0ED|mov     ecx, [eax+edi]
006CE0F0|mov     edx, [eax+ecx]
006CE0F3|mov     [eax+edi], edx
006CE0F6|mov     eax, [esi+18h]
006CE0F9|test    eax, eax
006CE0FB|jz      short loc_6CE0A1
006CE0FD|mov     edx, [esi+2Ch]
006CE100|push    edx
006CE101|push    ecx
006CE102|jmp     short loc_6CE09C
006CE104|mov     eax, off_80A850; "\"Unknown error\""
006CE109|pop     esi
006CE10A|pop     ebp
006CE10B|retn    4
