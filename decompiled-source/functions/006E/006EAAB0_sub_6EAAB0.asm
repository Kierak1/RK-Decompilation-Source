006EAAB0|push    esi
006EAAB1|mov     esi, ecx
006EAAB3|mov     eax, [esi+2D0h]
006EAAB9|test    eax, eax
006EAABB|jnz     short loc_6EAAC6
006EAABD|mov     eax, off_80DC28; "GAMESPY"
006EAAC2|pop     esi
006EAAC3|retn    4
006EAAC6|push    ebx
006EAAC7|push    edi
006EAAC8|mov     edi, [esp+0Ch+arg_0]
006EAACC|push    edi
006EAACD|lea     ebx, [esi+180h]
006EAAD3|call    sub_6EAB10
006EAAD8|mov     eax, [edi+10h]
006EAADB|mov     edx, [esi]
006EAADD|mov     [esi+47Ch], eax
006EAAE3|mov     ecx, [edi+0Ch]
006EAAE6|mov     [esi+480h], ecx
006EAAEC|mov     ecx, esi
006EAAEE|mov     dword ptr [esi+4ACh], 0
006EAAF8|call    dword ptr [edx+0D8h]
006EAAFE|pop     edi
006EAAFF|pop     ebx
006EAB00|xor     eax, eax
006EAB02|pop     esi
006EAB03|retn    4
