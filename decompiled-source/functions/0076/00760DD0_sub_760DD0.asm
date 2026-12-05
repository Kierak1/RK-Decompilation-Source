00760DD0|push    esi
00760DD1|mov     esi, [esp+4+arg_0]
00760DD5|mov     eax, [esi+14h]
00760DD8|test    eax, eax
00760DDA|push    edi
00760DDB|jz      short loc_760E21
00760DDD|mov     eax, [eax]
00760DDF|push    eax; Block
00760DE0|call    _free
00760DE5|mov     ecx, [esi+14h]
00760DE8|mov     edx, [ecx+4]
00760DEB|push    edx; Block
00760DEC|call    _free
00760DF1|mov     eax, [esi+14h]
00760DF4|mov     ecx, [eax+0Ch]
00760DF7|push    ecx; Block
00760DF8|call    _free
00760DFD|mov     edx, [esi+14h]
00760E00|mov     eax, [edx+10h]
00760E03|push    eax; Block
00760E04|call    _free
00760E09|mov     edi, [esi+14h]
00760E0C|xor     eax, eax
00760E0E|mov     ecx, 6
00760E13|rep stosd
00760E15|mov     ecx, [esi+14h]
00760E18|push    ecx; Block
00760E19|call    _free
00760E1E|add     esp, 14h
00760E21|mov     eax, [esi+0Ch]
00760E24|test    eax, eax
00760E26|jz      short loc_760E31
00760E28|push    eax; Block
00760E29|call    _free
00760E2E|add     esp, 4
00760E31|mov     eax, [esi+10h]
00760E34|test    eax, eax
00760E36|jz      short loc_760E41
00760E38|push    eax; Block
00760E39|call    _free
00760E3E|add     esp, 4
00760E41|mov     edi, esi
00760E43|mov     ecx, 7
00760E48|xor     eax, eax
00760E4A|rep stosd
00760E4C|pop     edi
00760E4D|pop     esi
00760E4E|retn
