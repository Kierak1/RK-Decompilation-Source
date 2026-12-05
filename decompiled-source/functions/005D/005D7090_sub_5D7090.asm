005D7090|push    esi
005D7091|push    30h ; '0'; Size
005D7093|mov     esi, ecx
005D7095|call    ??2@YAPAXI@Z; operator new(uint)
005D709A|xor     ecx, ecx
005D709C|add     esp, 4
005D709F|cmp     eax, ecx
005D70A1|jz      short loc_5D70D4
005D70A3|mov     [eax+8], ecx
005D70A6|mov     [eax+2Ch], ecx
005D70A9|mov     [eax+18h], ecx
005D70AC|mov     [eax+14h], ecx
005D70AF|mov     [eax+10h], ecx
005D70B2|mov     [eax+0Ch], ecx
005D70B5|mov     ecx, [esp+4+arg_0]
005D70B9|mov     dword ptr [eax+4], 1
005D70C0|mov     dword ptr [eax], offset off_7BD200
005D70C6|mov     [ecx], eax
005D70C8|mov     edx, [esi]
005D70CA|push    eax
005D70CB|mov     ecx, esi
005D70CD|call    dword ptr [edx+4Ch]
005D70D0|pop     esi
005D70D1|retn    4
005D70D4|mov     ecx, [esp+4+arg_0]
005D70D8|xor     eax, eax
005D70DA|mov     [ecx], eax
005D70DC|mov     edx, [esi]
005D70DE|push    eax
005D70DF|mov     ecx, esi
005D70E1|call    dword ptr [edx+4Ch]
005D70E4|pop     esi
005D70E5|retn    4
