00642D10|mov     ecx, [edi+8]
00642D13|test    ecx, ecx
00642D15|jz      loc_642DA8
00642D1B|mov     eax, [edx+3Ch]
00642D1E|test    eax, eax
00642D20|jz      loc_642DA8
00642D26|cmp     eax, ecx
00642D28|jz      short loc_642D37
00642D2A|mov     eax, [eax+90h]
00642D30|test    eax, eax
00642D32|jnz     short loc_642D26
00642D34|mov     al, 1
00642D36|retn
00642D37|mov     eax, [edx+4]
00642D3A|mov     ecx, [eax+4]
00642D3D|lea     ecx, [ecx+edx+4]
00642D41|test    ecx, ecx
00642D43|jz      short loc_642DA8
00642D45|mov     eax, off_809510; "CVXScriptObj"
00642D4A|mov     edx, [ecx]
00642D4C|push    esi
00642D4D|push    eax
00642D4E|call    dword ptr [edx+4]
00642D51|mov     esi, eax
00642D53|test    esi, esi
00642D55|jz      short loc_642DA7
00642D57|mov     edx, [esi]
00642D59|mov     ecx, esi
00642D5B|call    dword ptr [edx+0C4h]
00642D61|test    al, al
00642D63|jnz     short loc_642DA7
00642D65|test    dword ptr [esi+2Ch], 8000000h
00642D6C|jnz     short loc_642DA7
00642D6E|mov     al, [edi+4]
00642D71|test    al, al
00642D73|jz      short loc_642D8A
00642D75|mov     eax, [esi]
00642D77|push    0
00642D79|push    0F4240h
00642D7E|mov     ecx, esi
00642D80|call    dword ptr [eax+0BCh]
00642D86|pop     esi
00642D87|mov     al, 1
00642D89|retn
00642D8A|mov     eax, [esi+250h]
00642D90|mov     ecx, [esi+244h]
00642D96|cmp     eax, ecx
00642D98|jg      short loc_642D9C
00642D9A|mov     eax, ecx
00642D9C|mov     edx, [esi]
00642D9E|push    eax
00642D9F|mov     ecx, esi
00642DA1|call    dword ptr [edx+0A4h]
00642DA7|pop     esi
00642DA8|mov     al, 1
00642DAA|retn
