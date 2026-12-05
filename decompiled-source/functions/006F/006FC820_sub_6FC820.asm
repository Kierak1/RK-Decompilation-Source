006FC820|mov     eax, [esp+arg_4]
006FC824|mov     ecx, [eax+24h]
006FC827|sub     esp, 8
006FC82A|cmp     ecx, 2
006FC82D|jnz     short loc_6FC883
006FC82F|mov     eax, [eax+20h]
006FC832|push    ebx
006FC833|mov     ebx, [esp+0Ch+arg_0]
006FC837|push    esi
006FC838|mov     esi, [eax]
006FC83A|push    edi
006FC83B|mov     edi, [eax+4]
006FC83E|push    edi
006FC83F|push    ebx
006FC840|mov     eax, esi
006FC842|call    sub_6FA460
006FC847|push    ebx
006FC848|mov     eax, esi
006FC84A|call    sub_6FA050
006FC84F|add     esp, 0Ch
006FC852|test    eax, eax
006FC854|jz      short loc_6FC880
006FC856|mov     edx, [eax+14h]
006FC859|test    edx, edx
006FC85B|jz      short loc_6FC880
006FC85D|mov     eax, [eax+2Ch]
006FC860|push    esi
006FC861|push    0
006FC863|push    eax
006FC864|push    9
006FC866|push    ebx
006FC867|mov     eax, 8
006FC86C|lea     ecx, [esp+28h+var_8]
006FC870|mov     [esp+28h+var_8], esi
006FC874|mov     [esp+28h+var_4], edi
006FC878|call    sub_6F7EE0
006FC87D|add     esp, 14h
006FC880|pop     edi
006FC881|pop     esi
006FC882|pop     ebx
006FC883|add     esp, 8
006FC886|retn
