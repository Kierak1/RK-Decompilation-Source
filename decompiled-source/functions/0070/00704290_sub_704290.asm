00704290|push    ebx
00704291|mov     ebx, [esp+4+arg_4]
00704295|mov     eax, [ebx]
00704297|push    esi
00704298|mov     esi, [esp+8+arg_0]
0070429C|push    edi
0070429D|mov     [esi], eax
0070429F|mov     edi, [ebx+4]
007042A2|test    edi, edi
007042A4|jz      short loc_7042B6
007042A6|call    sub_702070
007042AB|test    eax, eax
007042AD|mov     [esi+4], eax
007042B0|jnz     short loc_7042BD
007042B2|pop     edi
007042B3|pop     esi
007042B4|pop     ebx
007042B5|retn
007042B6|mov     dword ptr [esi+4], 0
007042BD|mov     edi, [ebx+8]
007042C0|test    edi, edi
007042C2|jz      short loc_7042E2
007042C4|call    sub_702070
007042C9|test    eax, eax
007042CB|mov     [esi+8], eax
007042CE|jnz     short loc_7042E9
007042D0|mov     ecx, [esi+4]
007042D3|push    ecx; Block
007042D4|call    _free
007042D9|add     esp, 4
007042DC|pop     edi
007042DD|pop     esi
007042DE|xor     eax, eax
007042E0|pop     ebx
007042E1|retn
007042E2|mov     dword ptr [esi+8], 0
007042E9|mov     edi, [ebx+0Ch]
007042EC|test    edi, edi
007042EE|jz      short loc_704317
007042F0|call    sub_702070
007042F5|test    eax, eax
007042F7|mov     [esi+0Ch], eax
007042FA|jnz     short loc_70431E
007042FC|mov     edx, [esi+4]
007042FF|push    edx; Block
00704300|call    _free
00704305|mov     eax, [esi+8]
00704308|push    eax; Block
00704309|call    _free
0070430E|add     esp, 8
00704311|pop     edi
00704312|pop     esi
00704313|xor     eax, eax
00704315|pop     ebx
00704316|retn
00704317|mov     dword ptr [esi+0Ch], 0
0070431E|pop     edi
0070431F|pop     esi
00704320|mov     eax, 1
00704325|pop     ebx
00704326|retn
