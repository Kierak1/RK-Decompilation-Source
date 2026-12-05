00710380|push    ebp
00710381|call    ds:__imp_GetTickCount; KERNEL32
00710387|mov     ebp, eax
00710389|mov     eax, [esi+8]
0071038C|test    eax, eax
0071038E|jz      short loc_7103D9
00710390|mov     eax, [eax+1Ch]
00710393|add     eax, 9C4h
00710398|cmp     ebp, eax
0071039A|jbe     short loc_7103D9
0071039C|mov     eax, [esi+8]
0071039F|or      byte ptr [eax+15h], 10h
007103A3|mov     eax, [esi+8]
007103A6|and     byte ptr [eax+15h], 0F3h
007103AA|mov     ecx, [esi+44h]
007103AD|mov     edx, [esi+8]
007103B0|push    ecx
007103B1|push    edx
007103B2|push    1
007103B4|push    esi
007103B5|call    dword ptr [esi+40h]
007103B8|mov     eax, [esi+8]
007103BB|add     esp, 10h
007103BE|test    eax, eax
007103C0|jz      short loc_7103D2
007103C2|mov     eax, [eax+20h]
007103C5|test    eax, eax
007103C7|mov     [esi+8], eax
007103CA|jnz     short loc_7103CF
007103CC|mov     [esi+0Ch], eax
007103CF|dec     dword ptr [esi+10h]
007103D2|mov     eax, [esi+8]
007103D5|test    eax, eax
007103D7|jnz     short loc_710390
007103D9|pop     ebp
007103DA|retn
