00516030|mov     eax, [ecx+2Ch]
00516033|inc     eax
00516034|push    esi
00516035|mov     [ecx+2Ch], eax
00516038|mov     eax, [ecx+10h]
0051603B|push    edi
0051603C|mov     edi, [ecx+14h]
0051603F|mov     esi, eax
00516041|sub     esi, edi
00516043|cmp     esi, 7D0h
00516049|jbe     short loc_516050
0051604B|mov     [ecx+14h], eax
0051604E|jmp     short loc_516053
00516050|mov     eax, [ecx+1Ch]
00516053|mov     [ecx+18h], eax
00516056|mov     eax, [esp+8+arg_0]
0051605A|mov     esi, [ecx+18h]
0051605D|add     eax, edx
0051605F|add     eax, esi
00516061|mov     [ecx+1Ch], eax
00516064|mov     al, [ecx+8]
00516067|test    al, al
00516069|jnz     short loc_516086
0051606B|mov     edi, [ecx+0Ch]
0051606E|mov     esi, [ecx+28h]
00516071|imul    edi, edx
00516074|mov     eax, 10624DD3h
00516079|mul     edi
0051607B|shr     edx, 6
0051607E|add     edx, esi
00516080|mov     [ecx+24h], esi
00516083|mov     [ecx+28h], edx
00516086|pop     edi
00516087|pop     esi
00516088|retn    4
