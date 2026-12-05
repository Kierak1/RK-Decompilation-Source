00516140|mov     eax, [esi+42Ch]
00516146|test    eax, eax
00516148|jz      short loc_516153
0051614A|push    eax; Block
0051614B|call    j__free
00516150|add     esp, 4
00516153|mov     dword ptr [esi+42Ch], 0
0051615D|mov     dword ptr [esi+430h], 0
00516167|mov     dword ptr [esi+434h], 0
00516171|mov     ecx, esi
00516173|jmp     sub_4D0450
