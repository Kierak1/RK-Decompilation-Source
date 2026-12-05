0060BCE0|push    ebp
0060BCE1|mov     ebp, [esp+4+arg_0]
0060BCE5|push    esi
0060BCE6|mov     esi, eax
0060BCE8|cmp     ebp, [esp+8+arg_4]
0060BCEC|jz      short loc_60BD51
0060BCEE|push    ebx
0060BCEF|push    edi
0060BCF0|cmp     esi, ebp
0060BCF2|jz      short loc_60BD41
0060BCF4|mov     ebx, [ebp+4]
0060BCF7|mov     eax, [ebx]
0060BCF9|mov     ecx, [esi+4]
0060BCFC|mov     [esp+10h+arg_0], eax
0060BD00|mov     eax, [ecx]
0060BD02|mov     [ecx], ecx
0060BD04|mov     ecx, [esi+4]
0060BD07|mov     [ecx+4], ecx
0060BD0A|cmp     eax, [esi+4]
0060BD0D|mov     dword ptr [esi+8], 0
0060BD14|jz      short loc_60BD2A
0060BD16|mov     edi, [eax]
0060BD18|push    eax; Block
0060BD19|call    j__free
0060BD1E|mov     ecx, [esi+4]
0060BD21|add     esp, 4
0060BD24|cmp     edi, ecx
0060BD26|mov     eax, edi
0060BD28|jnz     short loc_60BD16
0060BD2A|mov     ecx, [esi+4]
0060BD2D|mov     edx, [esp+10h+arg_4]
0060BD31|mov     eax, [ecx]
0060BD33|mov     ecx, [esp+10h+arg_0]
0060BD37|push    edx
0060BD38|push    ebx
0060BD39|push    ecx
0060BD3A|push    eax
0060BD3B|push    esi
0060BD3C|call    sub_4E98B0
0060BD41|mov     eax, [esp+10h+arg_4]
0060BD45|add     ebp, 0Ch
0060BD48|add     esi, 0Ch
0060BD4B|cmp     ebp, eax
0060BD4D|jnz     short loc_60BCF0
0060BD4F|pop     edi
0060BD50|pop     ebx
0060BD51|mov     eax, esi
0060BD53|pop     esi
0060BD54|pop     ebp
0060BD55|retn
