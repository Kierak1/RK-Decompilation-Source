006D1D10|mov     eax, [esp+arg_8]
006D1D14|push    esi
006D1D15|mov     esi, [esp+4+arg_4]
006D1D19|push    edi
006D1D1A|push    eax
006D1D1B|mov     edi, ecx
006D1D1D|mov     ecx, [esp+0Ch+arg_0]
006D1D21|push    esi
006D1D22|push    ecx
006D1D23|mov     ecx, edi
006D1D25|call    sub_69EF50
006D1D2A|test    dword ptr [edi+28h], 10000h
006D1D31|jz      short loc_6D1D46
006D1D33|xor     edx, edx
006D1D35|mov     dx, [edi+14h]
006D1D39|sub     dx, [edi+7Ch]
006D1D3D|sub     dx, [edi+10h]
006D1D41|inc     edx
006D1D42|mov     [edi+78h], dx
006D1D46|mov     eax, [edi+5Ch]
006D1D49|push    esi
006D1D4A|push    eax
006D1D4B|call    sub_6D1BA0
006D1D50|pop     edi
006D1D51|pop     esi
006D1D52|retn    0Ch
