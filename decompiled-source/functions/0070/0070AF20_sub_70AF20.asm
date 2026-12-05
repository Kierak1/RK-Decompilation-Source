0070AF20|mov     ecx, [edx+1D90h]
0070AF26|sub     esp, 8
0070AF29|test    ecx, ecx
0070AF2B|jz      loc_70B000
0070AF31|mov     ecx, [eax+0A0h]
0070AF37|test    ecx, ecx
0070AF39|push    esi
0070AF3A|jz      short loc_70AF86
0070AF3C|mov     esi, [eax+40h]
0070AF3F|xor     ecx, ecx
0070AF41|test    esi, esi
0070AF43|jz      short loc_70AF54
0070AF45|mov     esi, [edx+1D98h]
0070AF4B|test    esi, esi
0070AF4D|jz      short loc_70AF54
0070AF4F|mov     ecx, 1
0070AF54|mov     esi, [eax+44h]
0070AF57|test    esi, esi
0070AF59|jz      short loc_70AF6A
0070AF5B|mov     esi, [edx+1D9Ch]
0070AF61|test    esi, esi
0070AF63|jz      short loc_70AF6A
0070AF65|mov     ecx, 1
0070AF6A|mov     esi, [eax+48h]
0070AF6D|test    esi, esi
0070AF6F|jz      short loc_70AF80
0070AF71|mov     esi, [edx+1DA0h]
0070AF77|test    esi, esi
0070AF79|jz      short loc_70AF80
0070AF7B|mov     ecx, 1
0070AF80|mov     [eax+0A0h], ecx
0070AF86|mov     ecx, [eax+0A4h]
0070AF8C|test    ecx, ecx
0070AF8E|jz      short loc_70AFFF
0070AF90|mov     esi, [eax+40h]
0070AF93|xor     ecx, ecx
0070AF95|test    esi, esi
0070AF97|jz      short loc_70AFA8
0070AF99|mov     esi, [edx+1DA4h]
0070AF9F|test    esi, esi
0070AFA1|jz      short loc_70AFA8
0070AFA3|mov     ecx, 1
0070AFA8|mov     esi, [eax+44h]
0070AFAB|test    esi, esi
0070AFAD|jz      short loc_70AFBE
0070AFAF|mov     esi, [edx+1DA8h]
0070AFB5|test    esi, esi
0070AFB7|jz      short loc_70AFBE
0070AFB9|mov     ecx, 1
0070AFBE|mov     esi, [eax+48h]
0070AFC1|test    esi, esi
0070AFC3|jz      short loc_70AFD4
0070AFC5|mov     esi, [edx+1DACh]
0070AFCB|test    esi, esi
0070AFCD|jz      short loc_70AFD4
0070AFCF|mov     ecx, 1
0070AFD4|test    ecx, ecx
0070AFD6|mov     [eax+0A4h], ecx
0070AFDC|jnz     short loc_70AFFF
0070AFDE|mov     ecx, [edx+1DB0h]
0070AFE4|mov     [esp+0Ch+var_4], eax
0070AFE8|lea     eax, [esp+0Ch+var_8]
0070AFEC|push    eax
0070AFED|push    offset sub_70AE90
0070AFF2|push    ecx
0070AFF3|mov     [esp+18h+var_8], edx
0070AFF7|call    sub_701400
0070AFFC|add     esp, 0Ch
0070AFFF|pop     esi
0070B000|add     esp, 8
0070B003|retn
