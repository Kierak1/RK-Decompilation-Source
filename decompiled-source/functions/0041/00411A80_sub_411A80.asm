00411A80|mov     eax, [esi+28h]
00411A83|push    edi
00411A84|xor     edi, edi
00411A86|cmp     eax, edi
00411A88|jz      short loc_411A93
00411A8A|push    eax; Block
00411A8B|call    j__free
00411A90|add     esp, 4
00411A93|mov     [esi+28h], edi
00411A96|mov     [esi+2Ch], edi
00411A99|mov     [esi+30h], edi
00411A9C|mov     eax, [esi+1Ch]
00411A9F|push    eax; Block
00411AA0|call    j_j__free
00411AA5|mov     eax, [esi+4]
00411AA8|add     esp, 4
00411AAB|cmp     eax, edi
00411AAD|jz      short loc_411AB8
00411AAF|push    eax; Block
00411AB0|call    j__free
00411AB5|add     esp, 4
00411AB8|mov     [esi+4], edi
00411ABB|mov     [esi+8], edi
00411ABE|mov     [esi+0Ch], edi
00411AC1|pop     edi
00411AC2|retn
