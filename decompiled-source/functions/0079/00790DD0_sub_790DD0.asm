00790DD0|mov     eax, [esp+8]
00790DD4|sub     eax, 0Fh
00790DD7|jz      short loc_790E1F
00790DD9|sub     eax, 2
00790DDC|jz      short loc_790E15
00790DDE|dec     eax
00790DDF|jnz     short loc_790E07
00790DE1|mov     eax, [esp+0Ch]
00790DE5|push    offset aNdata; "NDATA"
00790DEA|push    eax
00790DEB|mov     eax, [esp+1Ch]
00790DEF|push    eax
00790DF0|call    dword ptr [eax+18h]
00790DF3|add     esp, 0Ch
00790DF6|test    eax, eax
00790DF8|jz      short loc_790E07
00790DFA|mov     ecx, [esp+4]
00790DFE|xor     eax, eax
00790E00|mov     dword ptr [ecx], offset loc_790E30
00790E06|retn
00790E07|mov     edx, [esp+4]
00790E0B|or      eax, 0FFFFFFFFh
00790E0E|mov     dword ptr [edx], offset sub_7829F0
00790E14|retn
00790E15|mov     eax, [esp+4]
00790E19|mov     dword ptr [eax], offset sub_790B40
00790E1F|xor     eax, eax
00790E21|retn
