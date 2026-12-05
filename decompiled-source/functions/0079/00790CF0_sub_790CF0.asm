00790CF0|mov     eax, [esp+8]
00790CF4|push    esi
00790CF5|cmp     eax, 0Fh
00790CF8|push    edi
00790CF9|jz      short loc_790D3A
00790CFB|cmp     eax, 12h
00790CFE|jz      short loc_790D17
00790D00|cmp     eax, 1Bh
00790D03|jnz     short loc_790D5F
00790D05|mov     eax, [esp+0Ch]
00790D09|pop     edi
00790D0A|pop     esi
00790D0B|mov     dword ptr [eax], offset loc_7918B0
00790D11|mov     eax, 9
00790D16|retn
00790D17|mov     edi, [esp+14h]
00790D1B|mov     esi, [esp+1Ch]
00790D1F|push    offset aSystem_0; "SYSTEM"
00790D24|push    edi
00790D25|push    esi
00790D26|call    dword ptr [esi+18h]
00790D29|add     esp, 0Ch
00790D2C|test    eax, eax
00790D2E|jz      short loc_790D3F
00790D30|mov     ecx, [esp+0Ch]
00790D34|mov     dword ptr [ecx], offset loc_790DA0
00790D3A|pop     edi
00790D3B|xor     eax, eax
00790D3D|pop     esi
00790D3E|retn
00790D3F|push    offset aPublic; "PUBLIC"
00790D44|push    edi
00790D45|push    esi
00790D46|call    dword ptr [esi+18h]
00790D49|add     esp, 0Ch
00790D4C|test    eax, eax
00790D4E|jz      short loc_790D5F
00790D50|mov     edx, [esp+0Ch]
00790D54|pop     edi
00790D55|xor     eax, eax
00790D57|pop     esi
00790D58|mov     dword ptr [edx], offset loc_790D70
00790D5E|retn
00790D5F|mov     eax, [esp+0Ch]
00790D63|pop     edi
00790D64|pop     esi
00790D65|mov     dword ptr [eax], offset sub_7829F0
00790D6B|or      eax, 0FFFFFFFFh
00790D6E|retn
