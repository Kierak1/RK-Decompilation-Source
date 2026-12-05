00659200|push    ecx
00659201|push    esi
00659202|lea     eax, [esp+8+var_4]
00659206|push    eax
00659207|call    Lobby_BuildGameDescriptionFromPlayers
0065920C|mov     edx, [esp+8+arg_0]
00659210|mov     esi, [edx+6Ch]
00659213|xor     ecx, ecx
00659215|test    esi, esi
00659217|setnz   cl
0065921A|pop     esi
0065921B|lea     ecx, [ecx+ecx+2]
0065921F|cmp     ecx, eax
00659221|jz      short loc_659235
00659223|mov     ecx, dword_913E58
00659229|mov     eax, [ecx]
0065922B|call    dword ptr [eax+0A0h]
00659231|pop     ecx
00659232|retn    4
00659235|mov     edx, [esp+4+var_4]
00659238|mov     eax, dword_903B0C
0065923D|call    sub_6537D0
00659242|mov     byte_9141D0, 0
00659249|pop     ecx
0065924A|retn    4
