00790E60|mov     eax, [esp+8]
00790E64|push    esi
00790E65|cmp     eax, 0Fh
00790E68|push    edi
00790E69|jz      short loc_790EAA
00790E6B|cmp     eax, 12h
00790E6E|jz      short loc_790E87
00790E70|cmp     eax, 1Bh
00790E73|jnz     short loc_790ECF
00790E75|mov     eax, [esp+0Ch]
00790E79|pop     edi
00790E7A|pop     esi
00790E7B|mov     dword ptr [eax], offset sub_7918B0
00790E81|mov     eax, 9
00790E86|retn
00790E87|mov     edi, [esp+14h]
00790E8B|mov     esi, [esp+1Ch]
00790E8F|push    offset aSystem_0; "SYSTEM"
00790E94|push    edi
00790E95|push    esi
00790E96|call    dword ptr [esi+18h]
00790E99|add     esp, 0Ch
00790E9C|test    eax, eax
00790E9E|jz      short loc_790EAF
00790EA0|mov     ecx, [esp+0Ch]
00790EA4|mov     dword ptr [ecx], offset loc_790F10
00790EAA|pop     edi
00790EAB|xor     eax, eax
00790EAD|pop     esi
00790EAE|retn
00790EAF|push    offset aPublic; "PUBLIC"
00790EB4|push    edi
00790EB5|push    esi
00790EB6|call    dword ptr [esi+18h]
00790EB9|add     esp, 0Ch
00790EBC|test    eax, eax
00790EBE|jz      short loc_790ECF
00790EC0|mov     edx, [esp+0Ch]
00790EC4|pop     edi
00790EC5|xor     eax, eax
00790EC7|pop     esi
00790EC8|mov     dword ptr [edx], offset loc_790EE0
00790ECE|retn
00790ECF|mov     eax, [esp+0Ch]
00790ED3|pop     edi
00790ED4|pop     esi
00790ED5|mov     dword ptr [eax], offset sub_7829F0
00790EDB|or      eax, 0FFFFFFFFh
00790EDE|retn
