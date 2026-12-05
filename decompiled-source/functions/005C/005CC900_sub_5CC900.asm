005CC900|push    esi
005CC901|xor     eax, eax
005CC903|add     ecx, 168h
005CC909|mov     esi, 1Ch
005CC90E|mov     edi, edi
005CC910|cmp     [ecx-0Ch], edx
005CC913|jnz     short loc_5CC916
005CC915|inc     eax
005CC916|cmp     [ecx], edx
005CC918|jnz     short loc_5CC91B
005CC91A|inc     eax
005CC91B|cmp     [ecx+0Ch], edx
005CC91E|jnz     short loc_5CC921
005CC920|inc     eax
005CC921|cmp     [ecx+18h], edx
005CC924|jnz     short loc_5CC927
005CC926|inc     eax
005CC927|cmp     [ecx+24h], edx
005CC92A|jnz     short loc_5CC92D
005CC92C|inc     eax
005CC92D|add     ecx, 3Ch ; '<'
005CC930|dec     esi
005CC931|jnz     short loc_5CC910
005CC933|pop     esi
005CC934|retn
