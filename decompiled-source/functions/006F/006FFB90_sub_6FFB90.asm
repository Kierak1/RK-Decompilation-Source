006FFB90|test    esi, esi
006FFB92|push    ebp
006FFB93|mov     ebp, [esp+4+arg_4]
006FFB97|push    edi
006FFB98|mov     edi, eax
006FFB9A|jz      loc_6FFC38
006FFBA0|cmp     dword ptr [esi], 0
006FFBA3|jz      loc_6FFC38
006FFBA9|test    edi, edi
006FFBAB|jz      short loc_6FFBB2
006FFBAD|cmp     byte ptr [edi], 0
006FFBB0|jnz     short loc_6FFBB8
006FFBB2|lea     edi, [esi+36Ch]
006FFBB8|push    ebx
006FFBB9|call    sub_6FFA70
006FFBBE|mov     ebx, eax
006FFBC0|mov     eax, [esp+0Ch+arg_0]
006FFBC4|push    ebp
006FFBC5|push    eax
006FFBC6|push    esi
006FFBC7|mov     eax, ebx
006FFBC9|mov     ecx, edi
006FFBCB|call    sub_6FFAB0
006FFBD0|mov     cl, [edi]
006FFBD2|mov     edx, [esp+18h+arg_8]
006FFBD6|xor     eax, eax
006FFBD8|cmp     cl, 23h ; '#'
006FFBDB|mov     ecx, [esp+18h+arg_C]
006FFBDF|push    ecx
006FFBE0|mov     ecx, [esp+1Ch+arg_0]
006FFBE4|setnz   al
006FFBE7|push    edx
006FFBE8|push    ebp
006FFBE9|push    ecx
006FFBEA|push    ebx
006FFBEB|push    esi
006FFBEC|dec     eax
006FFBED|and     eax, edi
006FFBEF|call    sub_6FB730
006FFBF4|mov     edi, eax
006FFBF6|mov     eax, [esp+30h+arg_10]
006FFBFA|add     esp, 24h
006FFBFD|test    eax, eax
006FFBFF|jz      short loc_6FFC37
006FFC01|mov     ebx, ds:Sleep; KERNEL32
006FFC07|push    edi
006FFC08|mov     eax, esi
006FFC0A|call    sub_6FED20
006FFC0F|add     esp, 4
006FFC12|push    0Ah; dwMilliseconds
006FFC14|call    ebx ; Sleep; KERNEL32
006FFC16|mov     eax, [esi+994h]
006FFC1C|test    eax, eax
006FFC1E|jz      short loc_6FFC2C
006FFC20|cmp     [eax+20h], edi
006FFC23|jz      short loc_6FFC07
006FFC25|mov     eax, [eax+24h]
006FFC28|test    eax, eax
006FFC2A|jnz     short loc_6FFC20
006FFC2C|mov     eax, esi
006FFC2E|call    sub_6F9C20
006FFC33|test    eax, eax
006FFC35|jnz     short loc_6FFC07
006FFC37|pop     ebx
006FFC38|pop     edi
006FFC39|pop     ebp
006FFC3A|retn
