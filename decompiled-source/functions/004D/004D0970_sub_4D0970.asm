004D0970|push    ebx
004D0971|mov     ebx, [esp+4+arg_0]
004D0975|push    esi
004D0976|mov     esi, ecx
004D0978|push    edi
004D0979|mov     di, [esi+38Ch]
004D0980|cmp     di, 0FFFFh
004D0985|jz      short loc_4D09ED
004D0987|test    ebx, 10000h
004D098D|jz      short loc_4D09ED
004D098F|mov     al, [esi+2B5h]
004D0995|test    al, al
004D0997|jz      short loc_4D09ED
004D0999|mov     eax, dword_8F3730
004D099E|mov     ecx, [eax+4BCh]
004D09A4|sub     ecx, eax
004D09A6|sub     ecx, 4C0h
004D09AC|mov     eax, 2AC72F75h
004D09B1|imul    ecx
004D09B3|mov     ecx, [esi+78h]
004D09B6|sar     edx, 8
004D09B9|mov     eax, edx
004D09BB|shr     eax, 1Fh
004D09BE|add     eax, edx
004D09C0|cmp     eax, [ecx+8]
004D09C3|jnz     short loc_4D09ED
004D09C5|movzx   edx, di
004D09C8|mov     edi, dword_895128[edx*4]
004D09CF|test    edi, edi
004D09D1|jz      short loc_4D09ED
004D09D3|mov     eax, [edi]
004D09D5|push    10000000h
004D09DA|mov     ecx, edi
004D09DC|call    dword ptr [eax+48h]
004D09DF|mov     edx, [edi]
004D09E1|mov     ecx, edi
004D09E3|call    dword ptr [edx+60h]
004D09E6|mov     eax, [edi]
004D09E8|mov     ecx, edi
004D09EA|call    dword ptr [eax+64h]
004D09ED|mov     ecx, [esi+2Ch]
004D09F0|not     ebx
004D09F2|and     ecx, ebx
004D09F4|mov     [esi+2Ch], ecx
004D09F7|mov     ecx, [esi+30h]
004D09FA|test    ecx, ecx
004D09FC|jz      short loc_4D0A1D
004D09FE|mov     eax, [ecx+8]
004D0A01|test    eax, eax
004D0A03|mov     dword ptr [ecx+10h], 0
004D0A0A|jz      short loc_4D0A1D
004D0A0C|lea     esp, [esp+0]
004D0A10|mov     edx, [eax+2Ch]
004D0A13|or      [ecx+10h], edx
004D0A16|mov     eax, [eax+34h]
004D0A19|test    eax, eax
004D0A1B|jnz     short loc_4D0A10
004D0A1D|pop     edi
004D0A1E|pop     esi
004D0A1F|pop     ebx
004D0A20|retn    4
