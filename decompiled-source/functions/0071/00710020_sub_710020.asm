00710020|mov     eax, dword_A76364
00710025|sub     esp, 190h
0071002B|cmp     eax, 1
0071002E|jnz     short loc_710091
00710030|push    edi
00710031|lea     eax, [esp+194h+WSAData]
00710035|push    eax; lpWSAData
00710036|push    101h; wVersionRequested
0071003B|call    ds:WSAStartup
00710041|mov     ecx, [esp+194h+arg_4]
00710048|mov     edx, [esp+194h+arg_0]
0071004F|mov     eax, [esp+194h+arg_8]
00710056|push    11h; protocol
00710058|mov     [esi], ecx
0071005A|mov     ecx, [esp+198h+arg_C]
00710061|xor     edi, edi
00710063|push    2; type
00710065|push    2; af
00710067|mov     [esi+4], edx
0071006A|mov     [esi+3Ch], edi
0071006D|mov     [esi+40h], eax
00710070|mov     [esi+44h], ecx
00710073|mov     [esi+24h], edi
00710076|call    socket
0071007B|mov     [esi+20h], eax
0071007E|mov     [esi+18h], edi
00710081|mov     [esi+14h], edi
00710084|mov     [esi+1Ch], edi
00710087|mov     [esi+0Ch], edi
0071008A|mov     [esi+8], edi
0071008D|mov     [esi+10h], edi
00710090|pop     edi
00710091|add     esp, 190h
00710097|retn
