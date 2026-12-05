006D0D00|push    ebx
006D0D01|mov     ebx, [esp+4+arg_0]
006D0D05|push    esi
006D0D06|push    edi
006D0D07|mov     edi, [esp+0Ch+arg_4]
006D0D0B|mov     esi, ecx
006D0D0D|mov     eax, [esi]
006D0D0F|push    edi
006D0D10|push    ebx
006D0D11|call    dword ptr [eax+74h]
006D0D14|test    ax, ax
006D0D17|jz      short loc_6D0D21
006D0D19|pop     edi
006D0D1A|mov     eax, esi
006D0D1C|pop     esi
006D0D1D|pop     ebx
006D0D1E|retn    8
006D0D21|push    edi
006D0D22|push    ebx
006D0D23|mov     ecx, esi
006D0D25|call    sub_69F9A0
006D0D2A|pop     edi
006D0D2B|pop     esi
006D0D2C|pop     ebx
006D0D2D|retn    8
