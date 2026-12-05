005DA1A0|push    esi
005DA1A1|push    1Ch; Size
005DA1A3|mov     esi, ecx
005DA1A5|call    ??2@YAPAXI@Z; operator new(uint)
005DA1AA|add     esp, 4
005DA1AD|test    eax, eax
005DA1AF|jz      short loc_5DA1E6
005DA1B1|or      ecx, 0FFFFFFFFh
005DA1B4|mov     [eax+14h], ecx
005DA1B7|mov     [eax+10h], ecx
005DA1BA|mov     [eax+0Ch], ecx
005DA1BD|mov     [eax+8], ecx
005DA1C0|mov     ecx, [esp+4+arg_0]
005DA1C4|mov     dword ptr [eax+4], 1
005DA1CB|mov     dword ptr [eax], offset off_7CF608
005DA1D1|mov     dword ptr [eax+18h], 0
005DA1D8|mov     [ecx], eax
005DA1DA|mov     edx, [esi]
005DA1DC|push    eax
005DA1DD|mov     ecx, esi
005DA1DF|call    dword ptr [edx+4Ch]
005DA1E2|pop     esi
005DA1E3|retn    4
005DA1E6|mov     ecx, [esp+4+arg_0]
005DA1EA|xor     eax, eax
005DA1EC|mov     [ecx], eax
005DA1EE|mov     edx, [esi]
005DA1F0|push    eax
005DA1F1|mov     ecx, esi
005DA1F3|call    dword ptr [edx+4Ch]
005DA1F6|pop     esi
005DA1F7|retn    4
