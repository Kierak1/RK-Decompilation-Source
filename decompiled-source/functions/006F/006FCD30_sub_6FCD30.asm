006FCD30|mov     eax, [esp+arg_4]
006FCD34|mov     ecx, [eax+24h]
006FCD37|sub     esp, 0Ch
006FCD3A|cmp     ecx, 3
006FCD3D|jnz     loc_6FCDEA
006FCD43|mov     eax, [eax+20h]
006FCD46|push    ebx
006FCD47|mov     ebx, [eax+8]
006FCD4A|push    esi
006FCD4B|mov     esi, [eax+4]
006FCD4E|push    edi
006FCD4F|mov     edi, [esp+18h+arg_0]
006FCD53|push    ebx
006FCD54|push    edi
006FCD55|mov     eax, esi
006FCD57|call    sub_6FA460
006FCD5C|xor     eax, eax
006FCD5E|mov     [esp+20h+var_C], eax
006FCD62|mov     [esp+20h+var_8], eax
006FCD66|lea     ecx, [esp+20h+var_C]
006FCD6A|push    ecx
006FCD6B|mov     [esp+24h+var_4], eax
006FCD6F|push    1
006FCD71|mov     eax, edi
006FCD73|mov     [esp+28h+var_C], 2
006FCD7B|mov     [esp+28h+var_8], esi
006FCD7F|call    sub_6FAD20
006FCD84|add     esp, 10h
006FCD87|test    eax, eax
006FCD89|push    edi
006FCD8A|jz      short loc_6FCDAF
006FCD8C|lea     ecx, [esp+1Ch+var_C]
006FCD90|mov     [esp+1Ch+var_C], 1
006FCD98|mov     [esp+1Ch+var_8], esi
006FCD9C|mov     [esp+1Ch+var_4], ebx
006FCDA0|call    sub_6FAE70
006FCDA5|add     esp, 4
006FCDA8|pop     edi
006FCDA9|pop     esi
006FCDAA|pop     ebx
006FCDAB|add     esp, 0Ch
006FCDAE|retn
006FCDAF|mov     eax, esi
006FCDB1|call    sub_6FA050
006FCDB6|add     esp, 4
006FCDB9|test    eax, eax
006FCDBB|jz      short loc_6FCDE7
006FCDBD|mov     edx, [eax+14h]
006FCDC0|test    edx, edx
006FCDC2|jz      short loc_6FCDE7
006FCDC4|mov     eax, [eax+2Ch]
006FCDC7|push    esi
006FCDC8|push    0
006FCDCA|push    eax
006FCDCB|push    9
006FCDCD|push    edi
006FCDCE|mov     eax, 8
006FCDD3|lea     ecx, [esp+2Ch+var_C]
006FCDD7|mov     [esp+2Ch+var_C], esi
006FCDDB|mov     [esp+2Ch+var_8], ebx
006FCDDF|call    sub_6F7EE0
006FCDE4|add     esp, 14h
006FCDE7|pop     edi
006FCDE8|pop     esi
006FCDE9|pop     ebx
006FCDEA|add     esp, 0Ch
006FCDED|retn
