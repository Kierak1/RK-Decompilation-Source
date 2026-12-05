00622CF0|push    esi
00622CF1|mov     esi, ecx
00622CF3|mov     eax, [esi+20h]
00622CF6|test    eax, eax
00622CF8|mov     dword ptr [esi], offset off_7D3D68
00622CFE|jz      short loc_622D10
00622D00|call    sub_6B4E90
00622D05|mov     ecx, [esi+20h]
00622D08|mov     edx, [eax]
00622D0A|push    ecx
00622D0B|mov     ecx, eax
00622D0D|call    dword ptr [edx+0Ch]
00622D10|mov     eax, [esi+8]
00622D13|test    eax, eax
00622D15|mov     eax, [esi+10h]
00622D18|jz      short loc_622D45
00622D1A|test    eax, eax
00622D1C|jz      short loc_622D2E
00622D1E|call    sub_6B4E90
00622D23|mov     ecx, [esi+10h]
00622D26|mov     edx, [eax]
00622D28|push    ecx
00622D29|mov     ecx, eax
00622D2B|call    dword ptr [edx+0Ch]
00622D2E|mov     al, [esi+0Ch]
00622D31|test    al, al
00622D33|jz      short loc_622D60
00622D35|mov     ecx, [esi+8]
00622D38|test    ecx, ecx
00622D3A|jz      short loc_622D60
00622D3C|mov     edx, [ecx]
00622D3E|push    1
00622D40|call    dword ptr [edx+8]
00622D43|pop     esi
00622D44|retn
00622D45|test    eax, eax
00622D47|jz      short loc_622D60
00622D49|mov     al, [esi+0Ch]
00622D4C|test    al, al
00622D4E|jz      short loc_622D60
00622D50|call    sub_6B4E90
00622D55|mov     ecx, [esi+10h]
00622D58|mov     edx, [eax]
00622D5A|push    ecx
00622D5B|mov     ecx, eax
00622D5D|call    dword ptr [edx+0Ch]
00622D60|pop     esi
00622D61|retn
