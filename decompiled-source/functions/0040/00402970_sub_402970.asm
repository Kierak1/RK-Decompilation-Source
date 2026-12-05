00402970|xor     eax, eax
00402972|mov     dword ptr [esi+18h], 7
00402979|mov     [esi+14h], eax
0040297C|push    edi; String
0040297D|mov     [esi+4], ax
00402981|call    _wcslen
00402986|add     esp, 4
00402989|push    eax
0040298A|mov     eax, edi
0040298C|mov     ecx, esi
0040298E|call    sub_402C90
00402993|mov     eax, esi
00402995|retn
