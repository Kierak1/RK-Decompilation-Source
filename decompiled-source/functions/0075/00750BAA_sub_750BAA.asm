00750BAA|push    ebx
00750BAB|push    esi
00750BAC|mov     esi, [esp+8+arg_0]
00750BB0|mov     eax, [esi+4]
00750BB3|push    edi
00750BB4|push    1Ch
00750BB6|push    1
00750BB8|push    esi
00750BB9|call    dword ptr [eax]
00750BBB|mov     edi, eax
00750BBD|xor     ebx, ebx
00750BBF|mov     [esi+188h], edi
00750BC5|add     esp, 0Ch
00750BC8|mov     dword ptr [edi], offset sub_750B04
00750BCE|mov     [edi+8], ebx
00750BD1|mov     [edi+0Ch], ebx
00750BD4|cmp     [esi+4Ah], bl
00750BD7|jz      short loc_750C29
00750BD9|cmp     [esp+0Ch+arg_4], bl
00750BDD|mov     eax, [esi+110h]
00750BE3|mov     [edi+10h], eax
00750BE6|jz      short loc_750C11
00750BE8|push    ebp
00750BE9|mov     ebp, [esi+4]
00750BEC|push    eax
00750BED|push    eax
00750BEE|push    dword ptr [esi+60h]
00750BF1|call    sub_749EDA
00750BF6|pop     ecx
00750BF7|pop     ecx
00750BF8|push    eax
00750BF9|mov     eax, [esi+64h]
00750BFC|imul    eax, [esi+5Ch]
00750C00|push    eax
00750C01|push    ebx
00750C02|push    1
00750C04|push    esi
00750C05|call    dword ptr [ebp+10h]
00750C08|add     esp, 18h
00750C0B|mov     [edi+8], eax
00750C0E|pop     ebp
00750C0F|jmp     short loc_750C29
00750C11|mov     ecx, [esi+4]
00750C14|push    eax
00750C15|mov     eax, [esi+64h]
00750C18|imul    eax, [esi+5Ch]
00750C1C|push    eax
00750C1D|push    1
00750C1F|push    esi
00750C20|call    dword ptr [ecx+8]
00750C23|add     esp, 10h
00750C26|mov     [edi+0Ch], eax
00750C29|pop     edi
00750C2A|pop     esi
00750C2B|pop     ebx
00750C2C|retn
