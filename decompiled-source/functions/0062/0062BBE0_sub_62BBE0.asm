0062BBE0|sub     esp, 1Ch
0062BBE3|push    esi
0062BBE4|push    edi
0062BBE5|push    eax
0062BBE6|lea     edi, [esp+28h+var_1C]
0062BBEA|call    sub_62BA60
0062BBEF|mov     eax, [esp+24h+var_4]
0062BBF3|mov     edi, 10h
0062BBF8|cmp     eax, edi
0062BBFA|mov     eax, [esp+24h+Block]
0062BBFE|jnb     short loc_62BC04
0062BC00|lea     eax, [esp+24h+Block]
0062BC04|push    eax; String
0062BC05|call    _atol
0062BC0A|mov     esi, eax
0062BC0C|mov     eax, [esp+28h+var_4]
0062BC10|add     esp, 4
0062BC13|cmp     eax, edi
0062BC15|jb      short loc_62BC24
0062BC17|mov     ecx, [esp+24h+Block]
0062BC1B|push    ecx; Block
0062BC1C|call    j__free
0062BC21|add     esp, 4
0062BC24|pop     edi
0062BC25|mov     eax, esi
0062BC27|pop     esi
0062BC28|add     esp, 1Ch
0062BC2B|retn
