00608650|push    0FFFFFFFFh
00608652|push    offset SEH_727A70
00608657|mov     eax, large fs:0
0060865D|push    eax
0060865E|mov     large fs:0, esp
00608665|push    ecx
00608666|push    esi
00608667|push    30Ch; Size
0060866C|call    ??2@YAPAXI@Z; operator new(uint)
00608671|mov     esi, eax
00608673|add     esp, 4
00608676|mov     [esp+14h+var_10], esi
0060867A|xor     eax, eax
0060867C|cmp     esi, eax
0060867E|mov     [esp+14h+var_4], eax
00608682|jz      short loc_6086CB
00608684|push    eax
00608685|push    eax
00608686|mov     dword ptr [esi+4], offset unk_7C3780
0060868D|push    esi
0060868E|mov     dword ptr [esi+308h], offset off_7B7CD4
00608698|call    sub_602260
0060869D|mov     eax, [esi+4]
006086A0|mov     dword ptr [esi], offset off_7C3790
006086A6|mov     ecx, [eax+4]
006086A9|mov     dword ptr [ecx+esi+4], offset off_7C3788
006086B1|mov     edx, [esi+4]
006086B4|mov     eax, [edx+4]
006086B7|lea     ecx, [eax-304h]
006086BD|mov     [eax+esi], ecx
006086C0|mov     word ptr [esi+302h], 0FFFFh
006086C9|mov     eax, esi
006086CB|mov     ecx, [esp+14h+var_C]
006086CF|pop     esi
006086D0|mov     large fs:0, ecx
006086D7|add     esp, 10h
006086DA|retn
