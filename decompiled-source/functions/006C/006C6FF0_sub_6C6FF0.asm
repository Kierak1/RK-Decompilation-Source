006C6FF0|sub     esp, 8
006C6FF3|push    ebx
006C6FF4|push    esi
006C6FF5|push    edi
006C6FF6|xor     eax, eax
006C6FF8|xor     edx, edx
006C6FFA|rdtsc
006C6FFC|mov     [esp+14h+var_8], eax
006C7000|mov     [esp+14h+var_4], edx
006C7004|mov     edx, [esp+14h+arg_0]
006C7008|mov     eax, [ecx+20h]
006C700B|imul    edx, 64h ; 'd'
006C700E|mov     esi, [eax+edx+54h]
006C7012|mov     edi, [esp+14h+var_8]
006C7016|mov     ebx, [eax+edx+58h]
006C701A|add     eax, edx
006C701C|sub     edi, esi
006C701E|mov     esi, [esp+14h+var_4]
006C7022|sbb     esi, ebx
006C7024|cmp     esi, [eax+40h]
006C7027|ja      short loc_6C7036
006C7029|jb      short loc_6C7030
006C702B|cmp     edi, [eax+3Ch]
006C702E|jnb     short loc_6C7036
006C7030|mov     [eax+3Ch], edi
006C7033|mov     [eax+40h], esi
006C7036|mov     eax, [ecx+20h]
006C7039|mov     ebx, [eax+edx+48h]
006C703D|add     eax, edx
006C703F|cmp     esi, ebx
006C7041|jb      short loc_6C7050
006C7043|ja      short loc_6C704A
006C7045|cmp     edi, [eax+44h]
006C7048|jbe     short loc_6C7050
006C704A|mov     [eax+44h], edi
006C704D|mov     [eax+48h], esi
006C7050|mov     eax, [ecx+20h]
006C7053|mov     ebx, [eax+edx+4Ch]
006C7057|add     eax, edx
006C7059|add     ebx, edi
006C705B|mov     edi, [eax+50h]
006C705E|adc     edi, esi
006C7060|mov     [eax+4Ch], ebx
006C7063|mov     [eax+50h], edi
006C7066|mov     eax, [ecx+20h]
006C7069|mov     ecx, [eax+edx+60h]
006C706D|add     eax, edx
006C706F|pop     edi
006C7070|inc     ecx
006C7071|pop     esi
006C7072|mov     [eax+60h], ecx
006C7075|pop     ebx
006C7076|add     esp, 8
006C7079|retn    4
