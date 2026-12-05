006F45D0|push    ebp
006F45D1|mov     ebp, [esp+4+arg_0]
006F45D5|push    esi
006F45D6|mov     esi, ecx
006F45D8|cmp     ebp, esi
006F45DA|push    edi
006F45DB|mov     edi, eax
006F45DD|jz      short loc_6F462E
006F45DF|push    ebx
006F45E0|mov     eax, [esi-50h]
006F45E3|sub     esi, 50h ; 'P'
006F45E6|sub     edi, 50h ; 'P'
006F45E9|mov     [edi], eax
006F45EB|mov     ecx, [esi+4]
006F45EE|push    0FFFFFFFFh
006F45F0|mov     [edi+4], ecx
006F45F3|mov     edx, [esi+8]
006F45F6|push    0
006F45F8|lea     eax, [esi+0Ch]
006F45FB|push    eax
006F45FC|lea     ecx, [edi+0Ch]
006F45FF|mov     [edi+8], edx
006F4602|call    sub_4019A0
006F4607|mov     ecx, [esi+28h]
006F460A|mov     [edi+28h], ecx
006F460D|mov     edx, [esi+2Ch]
006F4610|push    0
006F4612|lea     ecx, [esi+30h]
006F4615|lea     ebx, [edi+30h]
006F4618|or      eax, 0FFFFFFFFh
006F461B|mov     [edi+2Ch], edx
006F461E|call    sub_402A90
006F4623|cmp     esi, ebp
006F4625|mov     eax, [esi+4Ch]
006F4628|mov     [edi+4Ch], eax
006F462B|jnz     short loc_6F45E0
006F462D|pop     ebx
006F462E|mov     eax, edi
006F4630|pop     edi
006F4631|pop     esi
006F4632|pop     ebp
006F4633|retn
