004119E0|mov     eax, large fs:0
004119E6|push    0FFFFFFFFh
004119E8|push    offset SEH_4119E0
004119ED|push    eax
004119EE|mov     large fs:0, esp
004119F5|push    ebx
004119F6|push    esi
004119F7|push    edi
004119F8|mov     edi, [esp+18h+arg_0]
004119FC|xor     ebx, ebx
004119FE|mov     [esp+18h+var_4], ebx
00411A02|mov     esi, [edi+4]
00411A05|cmp     esi, ebx
00411A07|jz      short loc_411A17
00411A09|call    sub_411A80
00411A0E|push    esi; Block
00411A0F|call    j__free
00411A14|add     esp, 4
00411A17|mov     eax, dword_8210D0
00411A1C|cmp     eax, ebx
00411A1E|jz      short loc_411A3E
00411A20|mov     ecx, [eax+4]
00411A23|mov     edx, [ecx+4]
00411A26|lea     ecx, [edx+eax+4]
00411A2A|cmp     ecx, ebx
00411A2C|jz      short loc_411A3E
00411A2E|mov     edx, off_8091E8; "CVXSmartPathfinder"
00411A34|mov     eax, [ecx]
00411A36|push    edx
00411A37|call    dword ptr [eax+4]
00411A3A|cmp     eax, ebx
00411A3C|jnz     short loc_411A4C
00411A3E|mov     ecx, [edi]
00411A40|cmp     ecx, ebx
00411A42|jz      short loc_411A4C
00411A44|mov     eax, [ecx]
00411A46|push    1
00411A48|call    dword ptr [eax]
00411A4A|mov     [edi], ebx
00411A4C|mov     eax, [edi+20h]
00411A4F|cmp     eax, ebx
00411A51|jz      short loc_411A5C
00411A53|push    eax; Block
00411A54|call    j__free
00411A59|add     esp, 4
00411A5C|mov     ecx, [esp+18h+var_C]
00411A60|mov     [edi+20h], ebx
00411A63|mov     [edi+24h], ebx
00411A66|mov     [edi+28h], ebx
00411A69|pop     edi
00411A6A|pop     esi
00411A6B|mov     large fs:0, ecx
00411A72|pop     ebx
00411A73|add     esp, 0Ch
00411A76|retn    4
