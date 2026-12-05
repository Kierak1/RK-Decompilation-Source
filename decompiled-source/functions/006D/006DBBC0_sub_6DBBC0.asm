006DBBC0|mov     eax, [edi+8]
006DBBC3|mov     ecx, [eax+36Ch]
006DBBC9|mov     eax, [ecx+0Ch]
006DBBCC|test    eax, eax
006DBBCE|push    ebx
006DBBCF|push    esi
006DBBD0|jz      short loc_6DBC06
006DBBD2|mov     edx, [edi+8]
006DBBD5|mov     eax, [edx+36Ch]
006DBBDB|mov     eax, [eax+0Ch]
006DBBDE|mov     ecx, [eax+4]
006DBBE1|mov     edx, [ecx+4]
006DBBE4|lea     ecx, [edx+eax+4]
006DBBE8|test    ecx, ecx
006DBBEA|jz      short loc_6DBC06
006DBBEC|mov     edx, off_80DA60; "CUIComboBox::CUIComboDlg"
006DBBF2|mov     eax, [ecx]
006DBBF4|push    edx
006DBBF5|call    dword ptr [eax+4]
006DBBF8|test    eax, eax
006DBBFA|jz      short loc_6DBC06
006DBBFC|mov     ecx, [eax+64h]
006DBBFF|mov     esi, [ecx+1Ch]
006DBC02|mov     ebx, eax
006DBC04|jmp     short loc_6DBC19
006DBC06|mov     edx, [edi+8]
006DBC09|mov     eax, [edx+36Ch]
006DBC0F|cmp     [eax+0Ch], edi
006DBC12|mov     esi, [eax+1Ch]
006DBC15|mov     ebx, eax
006DBC17|jnz     short loc_6DBC61
006DBC19|cmp     esi, ebx
006DBC1B|jz      short loc_6DBC61
006DBC1D|lea     ecx, [ecx+0]
006DBC20|test    esi, esi
006DBC22|jnz     short loc_6DBC27
006DBC24|mov     esi, [edi+24h]
006DBC27|mov     eax, [esi+28h]
006DBC2A|test    ah, 4
006DBC2D|jz      short loc_6DBC4E
006DBC2F|mov     eax, [esi]
006DBC31|mov     ecx, esi
006DBC33|call    dword ptr [eax+1Ch]
006DBC36|test    eax, 0FF000000h
006DBC3B|jz      short loc_6DBC58
006DBC3D|mov     edx, [esi]
006DBC3F|mov     ecx, esi
006DBC41|call    dword ptr [edx+1Ch]
006DBC44|mov     ecx, [edi+60h]
006DBC47|shr     eax, 18h
006DBC4A|cmp     eax, ecx
006DBC4C|jz      short loc_6DBC58
006DBC4E|mov     esi, [esi+1Ch]
006DBC51|cmp     esi, ebx
006DBC53|jnz     short loc_6DBC20
006DBC55|pop     esi
006DBC56|pop     ebx
006DBC57|retn
006DBC58|mov     ecx, [edi+8]
006DBC5B|mov     eax, [ecx]
006DBC5D|push    esi
006DBC5E|call    dword ptr [eax+78h]
006DBC61|pop     esi
006DBC62|pop     ebx
006DBC63|retn
