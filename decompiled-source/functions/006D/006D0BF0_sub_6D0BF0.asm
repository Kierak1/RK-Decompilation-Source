006D0BF0|push    ebx
006D0BF1|mov     bx, [esp+4+arg_4]
006D0BF6|push    esi
006D0BF7|push    edi
006D0BF8|mov     edi, [esp+0Ch+arg_0]
006D0BFC|cmp     edi, 202h
006D0C02|mov     esi, ecx
006D0C04|jz      short loc_6D0C0E
006D0C06|cmp     edi, 8202h
006D0C0C|jnz     short loc_6D0C42
006D0C0E|cmp     bx, 1Bh
006D0C12|jnz     short loc_6D0C42
006D0C14|mov     ecx, off_80DA58; "CUIButton"
006D0C1A|mov     edx, [esi+48h]
006D0C1D|mov     eax, [esi]
006D0C1F|push    ecx
006D0C20|push    edx
006D0C21|mov     ecx, esi
006D0C23|call    dword ptr [eax+7Ch]
006D0C26|test    eax, eax
006D0C28|jz      short loc_6D0C42
006D0C2A|mov     ecx, [esi+48h]
006D0C2D|mov     edx, [eax]
006D0C2F|push    0
006D0C31|push    0
006D0C33|push    ecx
006D0C34|mov     ecx, [eax+38h]
006D0C37|push    12345604h
006D0C3C|push    ecx
006D0C3D|mov     ecx, eax
006D0C3F|call    dword ptr [edx+6Ch]
006D0C42|cmp     edi, 202h
006D0C48|jz      short loc_6D0C52
006D0C4A|cmp     edi, 8202h
006D0C50|jnz     short loc_6D0C85
006D0C52|cmp     bx, 0Dh
006D0C56|jnz     short loc_6D0C85
006D0C58|mov     eax, off_80DA58; "CUIButton"
006D0C5D|mov     ecx, [esi+4Ch]
006D0C60|mov     edx, [esi]
006D0C62|push    eax
006D0C63|push    ecx
006D0C64|mov     ecx, esi
006D0C66|call    dword ptr [edx+7Ch]
006D0C69|test    eax, eax
006D0C6B|jz      short loc_6D0C85
006D0C6D|mov     ecx, [esi+4Ch]
006D0C70|mov     edx, [eax]
006D0C72|push    0
006D0C74|push    0
006D0C76|push    ecx
006D0C77|mov     ecx, [eax+38h]
006D0C7A|push    12345604h
006D0C7F|push    ecx
006D0C80|mov     ecx, eax
006D0C82|call    dword ptr [edx+6Ch]
006D0C85|pop     edi
006D0C86|pop     esi
006D0C87|pop     ebx
006D0C88|retn    0Ch
