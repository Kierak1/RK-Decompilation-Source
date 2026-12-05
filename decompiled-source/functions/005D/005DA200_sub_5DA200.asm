005DA200|push    esi
005DA201|push    edi
005DA202|mov     edi, ecx
005DA204|mov     ecx, [esp+8+arg_0]
005DA208|test    ecx, ecx
005DA20A|jz      short loc_5DA21C
005DA20C|mov     edx, off_809818; "CVXRemapImage"
005DA212|mov     eax, [ecx]
005DA214|push    edx
005DA215|call    dword ptr [eax+4]
005DA218|mov     esi, eax
005DA21A|jmp     short loc_5DA21E
005DA21C|xor     esi, esi
005DA21E|mov     eax, [edi+10h]
005DA221|mov     [esi+10h], eax
005DA224|mov     ecx, [edi+14h]
005DA227|mov     [esi+14h], ecx
005DA22A|mov     edx, [edi+8]
005DA22D|mov     [esi+8], edx
005DA230|mov     eax, [edi+0Ch]
005DA233|mov     [esi+0Ch], eax
005DA236|mov     ecx, [edi+18h]
005DA239|mov     edx, [ecx]
005DA23B|lea     eax, [esi+18h]
005DA23E|push    eax
005DA23F|call    dword ptr [edx+48h]
005DA242|pop     edi
005DA243|mov     eax, esi
005DA245|pop     esi
005DA246|retn    4
