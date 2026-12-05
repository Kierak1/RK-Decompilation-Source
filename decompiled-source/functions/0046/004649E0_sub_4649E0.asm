004649E0|mov     ecx, dword_90379C
004649E6|sub     esp, 100h
004649EC|push    ebx
004649ED|push    esi
004649EE|mov     esi, eax
004649F0|mov     edx, [esi+98h]
004649F6|mov     eax, [ecx+18h]
004649F9|add     ecx, 0Ch
004649FC|add     eax, edx
004649FE|mov     edx, [ecx+8]
00464A01|push    edi
00464A02|or      edi, 0FFFFFFFFh
00464A05|or      ebx, 0FFFFFFFFh
00464A08|cmp     edx, eax
00464A0A|ja      short loc_464A0E
00464A0C|sub     eax, edx
00464A0E|mov     ecx, [ecx+4]
00464A11|mov     edx, [ecx+eax*4]
00464A14|mov     [edx+40h], edi
00464A17|mov     [edx+44h], ebx
00464A1A|mov     eax, [esi]
00464A1C|mov     ecx, esi
00464A1E|call    dword ptr [eax+94h]
00464A24|mov     ecx, [esi+9Ch]
00464A2A|push    ecx
00464A2B|lea     edx, [esp+110h+Buffer]
00464A2F|push    offset aQuestU; "quest%u"
00464A34|push    edx; Buffer
00464A35|call    _sprintf
00464A3A|lea     eax, [esp+118h+Buffer]
00464A3E|push    eax; Format
00464A3F|call    sub_45AB90
00464A44|add     esp, 10h
00464A47|mov     eax, esi
00464A49|call    sub_464760
00464A4E|mov     eax, esi
00464A50|call    sub_45AD50
00464A55|pop     edi
00464A56|pop     esi
00464A57|pop     ebx
00464A58|add     esp, 100h
00464A5E|retn
