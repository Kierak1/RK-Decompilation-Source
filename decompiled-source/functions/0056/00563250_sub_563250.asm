00563250|mov     eax, large fs:0
00563256|push    0FFFFFFFFh
00563258|push    offset SEH_563250
0056325D|push    eax
0056325E|mov     large fs:0, esp
00563265|push    ebx
00563266|push    esi
00563267|mov     esi, [esp+14h+arg_0]
0056326B|mov     [esp+14h+var_4], 0
00563273|mov     eax, [esi+18h]
00563276|test    eax, eax
00563278|jz      short loc_563291
0056327A|mov     ecx, [eax+4]
0056327D|mov     edx, [ecx+8]
00563280|lea     ecx, [edx+eax+4]
00563284|mov     eax, [ecx]
00563286|push    1
00563288|call    dword ptr [eax]
0056328A|mov     dword ptr [esi+18h], 0
00563291|lea     ebx, [esi+8]
00563294|mov     [esp+14h+var_4], 0FFFFFFFFh
0056329C|call    sub_5636B0
005632A1|mov     ecx, [esp+14h+var_C]
005632A5|pop     esi
005632A6|mov     large fs:0, ecx
005632AD|pop     ebx
005632AE|add     esp, 0Ch
005632B1|retn    4
