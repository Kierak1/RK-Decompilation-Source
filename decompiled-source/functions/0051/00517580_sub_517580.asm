00517580|push    ebx
00517581|push    esi
00517582|mov     esi, [esp+8+arg_0]
00517586|mov     eax, [esi+10h]
00517589|cmp     eax, 0Eh
0051758C|push    edi; ArgList
0051758D|mov     ebx, ecx
0051758F|jz      short loc_5175D7
00517591|cmp     eax, 12345678h
00517596|jnz     short loc_517607
00517598|call    NetConsole_Get
0051759D|mov     cl, [eax+40A3h]
005175A3|test    cl, cl
005175A5|jz      short loc_517607
005175A7|push    offset asc_7B7EDC; "\r\n "
005175AC|call    NetConsole_Get
005175B1|call    sub_404060
005175B6|mov     eax, [esi+10h]
005175B9|add     esp, 4
005175BC|push    eax; ArgList
005175BD|push    offset aInvalidThreadI; "Invalid thread ID: %d"
005175C2|call    NetConsole_Get
005175C7|mov     edi, eax
005175C9|call    NetConsole_Printf
005175CE|add     esp, 8
005175D1|pop     edi
005175D2|pop     esi
005175D3|pop     ebx
005175D4|retn    4
005175D7|push    ebp
005175D8|call    sub_517CD0
005175DD|mov     edi, [ebx+18h]
005175E0|mov     ecx, [edi+4]
005175E3|mov     ebp, dword_A6F210
005175E9|mov     eax, esi
005175EB|mov     [esp+10h+arg_0], ecx
005175EF|call    sub_60AD70
005175F4|mov     edx, [esp+10h+arg_0]
005175F8|add     edx, ebp
005175FA|mov     [esi+4], edx
005175FD|mov     eax, [ebx+18h]
00517600|push    esi
00517601|call    sub_60ACE0
00517606|pop     ebp
00517607|pop     edi
00517608|pop     esi
00517609|pop     ebx
0051760A|retn    4
