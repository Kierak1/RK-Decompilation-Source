00693430|push    edi
00693431|call    sub_50EE20
00693436|mov     [esi+4], eax
00693439|mov     byte ptr [eax+15h], 1
0069343D|mov     eax, [esi+4]
00693440|mov     [eax+4], eax
00693443|mov     eax, [esi+4]
00693446|mov     [eax], eax
00693448|mov     eax, [esi+4]
0069344B|mov     [eax+8], eax
0069344E|mov     eax, [esp+4+arg_0]
00693452|xor     ecx, ecx
00693454|mov     [esi+8], ecx
00693457|mov     [esi+0Ch], eax
0069345A|lea     edi, [esi+10h]
0069345D|lea     ecx, [ecx+0]
00693460|mov     eax, 8421085h
00693465|mul     ecx
00693467|mov     eax, ecx
00693469|sub     eax, edx
0069346B|shr     eax, 1
0069346D|add     eax, edx
0069346F|shr     eax, 4
00693472|mov     [edi], eax
00693474|add     ecx, 0FFh
0069347A|add     edi, 4
0069347D|cmp     ecx, 1FE0h
00693483|jb      short loc_693460
00693485|mov     eax, esi
00693487|pop     edi
00693488|retn    4
