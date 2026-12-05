00790F70|mov     eax, [esp+8]
00790F74|push    esi
00790F75|cmp     eax, 0Fh
00790F78|push    edi
00790F79|jz      short loc_790FA3
00790F7B|cmp     eax, 12h
00790F7E|jnz     short loc_790FC8
00790F80|mov     edi, [esp+14h]
00790F84|mov     esi, [esp+1Ch]
00790F88|push    offset aSystem_0; "SYSTEM"
00790F8D|push    edi
00790F8E|push    esi
00790F8F|call    dword ptr [esi+18h]
00790F92|add     esp, 0Ch
00790F95|test    eax, eax
00790F97|jz      short loc_790FA8
00790F99|mov     eax, [esp+0Ch]
00790F9D|mov     dword ptr [eax], offset loc_791010
00790FA3|pop     edi
00790FA4|xor     eax, eax
00790FA6|pop     esi
00790FA7|retn
00790FA8|push    offset aPublic; "PUBLIC"
00790FAD|push    edi
00790FAE|push    esi
00790FAF|call    dword ptr [esi+18h]
00790FB2|add     esp, 0Ch
00790FB5|test    eax, eax
00790FB7|jz      short loc_790FC8
00790FB9|mov     ecx, [esp+0Ch]
00790FBD|pop     edi
00790FBE|xor     eax, eax
00790FC0|pop     esi
00790FC1|mov     dword ptr [ecx], offset loc_790FE0
00790FC7|retn
00790FC8|mov     edx, [esp+0Ch]
00790FCC|pop     edi
00790FCD|or      eax, 0FFFFFFFFh
00790FD0|pop     esi
00790FD1|mov     dword ptr [edx], offset sub_7829F0
00790FD7|retn
