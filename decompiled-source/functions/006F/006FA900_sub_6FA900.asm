006FA900|mov     ecx, [esp+arg_0]
006FA904|push    ebx
006FA905|mov     ebx, [esp+4+arg_4]
006FA909|mov     eax, [ebx]
006FA90B|push    esi
006FA90C|push    edi
006FA90D|mov     edi, [ecx+134h]
006FA913|push    eax
006FA914|call    sub_701320
006FA919|mov     esi, eax
006FA91B|add     esp, 4
006FA91E|test    esi, esi
006FA920|jz      short loc_6FA97B
006FA922|mov     edx, [ebx+4]
006FA925|push    ebp
006FA926|push    18h; Count
006FA928|push    edx; Source
006FA929|lea     edi, [esi+80h]
006FA92F|push    edi; Destination
006FA930|call    _strncpy
006FA935|mov     byte ptr [esi+97h], 0
006FA93C|mov     eax, [ebx+8]
006FA93F|push    40h ; '@'; Count
006FA941|push    eax; Source
006FA942|lea     ebp, [esi+98h]
006FA948|push    ebp; Destination
006FA949|call    _strncpy
006FA94E|add     esp, 18h
006FA951|lea     ecx, [esi+0D8h]
006FA957|mov     byte ptr [esi+0D7h], 0
006FA95E|mov     dword ptr [esi+188h], 1
006FA968|call    sub_712AF0
006FA96D|lea     ecx, [esi+108h]
006FA973|mov     edi, ebp
006FA975|call    sub_712AF0
006FA97A|pop     ebp
006FA97B|pop     edi
006FA97C|pop     esi
006FA97D|pop     ebx
006FA97E|retn
