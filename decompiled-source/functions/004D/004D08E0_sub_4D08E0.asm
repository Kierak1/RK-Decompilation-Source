004D08E0|push    ebx
004D08E1|mov     ebx, [esp+4+arg_0]
004D08E5|push    esi
004D08E6|mov     esi, ecx
004D08E8|push    edi
004D08E9|mov     di, [esi+38Ch]
004D08F0|cmp     di, 0FFFFh
004D08F5|jz      short loc_4D095D
004D08F7|test    ebx, 10000h
004D08FD|jz      short loc_4D095D
004D08FF|mov     al, [esi+2B5h]
004D0905|test    al, al
004D0907|jz      short loc_4D095D
004D0909|mov     eax, dword_8F3730
004D090E|mov     ecx, [eax+4BCh]
004D0914|sub     ecx, eax
004D0916|sub     ecx, 4C0h
004D091C|mov     eax, 2AC72F75h
004D0921|imul    ecx
004D0923|mov     ecx, [esi+78h]
004D0926|sar     edx, 8
004D0929|mov     eax, edx
004D092B|shr     eax, 1Fh
004D092E|add     eax, edx
004D0930|cmp     eax, [ecx+8]
004D0933|jnz     short loc_4D095D
004D0935|movzx   edx, di
004D0938|mov     edi, dword_895128[edx*4]
004D093F|test    edi, edi
004D0941|jz      short loc_4D095D
004D0943|mov     eax, [edi]
004D0945|push    10000000h
004D094A|mov     ecx, edi
004D094C|call    dword ptr [eax+4Ch]
004D094F|mov     edx, [edi]
004D0951|mov     ecx, edi
004D0953|call    dword ptr [edx+60h]
004D0956|mov     eax, [edi]
004D0958|mov     ecx, edi
004D095A|call    dword ptr [eax+64h]
004D095D|or      [esi+2Ch], ebx
004D0960|mov     esi, [esi+30h]
004D0963|test    esi, esi
004D0965|jz      short loc_4D096A
004D0967|or      [esi+10h], ebx
004D096A|pop     edi
004D096B|pop     esi
004D096C|pop     ebx
004D096D|retn    4
