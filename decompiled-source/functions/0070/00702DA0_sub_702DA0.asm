00702DA0|push    esi
00702DA1|mov     esi, [esp+4+arg_4]
00702DA5|push    edi
00702DA6|mov     edi, [esi]
00702DA8|test    edi, edi
00702DAA|jz      short loc_702DC3
00702DAC|call    sub_702070
00702DB1|mov     ecx, [esp+8+arg_0]
00702DB5|mov     [ecx], eax
00702DB7|cmp     dword ptr [esi], 0
00702DBA|jz      short loc_702DCD
00702DBC|test    eax, eax
00702DBE|jnz     short loc_702DCD
00702DC0|pop     edi
00702DC1|pop     esi
00702DC2|retn
00702DC3|mov     ecx, [esp+8+arg_0]
00702DC7|mov     dword ptr [ecx], 0
00702DCD|mov     eax, [esi+8]
00702DD0|mov     [ecx+8], eax
00702DD3|mov     edx, [esi+4]
00702DD6|mov     [ecx+4], edx
00702DD9|mov     eax, [esi+0Ch]
00702DDC|mov     [ecx+0Ch], eax
00702DDF|mov     edx, [esi+10h]
00702DE2|pop     edi
00702DE3|mov     [ecx+10h], edx
00702DE6|mov     eax, 1
00702DEB|pop     esi
00702DEC|retn
