00464A60|sub     esp, 100h
00464A66|push    esi
00464A67|mov     esi, eax
00464A69|mov     eax, [esi+9Ch]
00464A6F|push    eax
00464A70|lea     ecx, [esp+108h+Buffer]
00464A74|push    offset aQuestU; "quest%u"
00464A79|push    ecx; Buffer
00464A7A|call    _sprintf
00464A7F|lea     edx, [esp+110h+Buffer]
00464A83|push    edx; Format
00464A84|call    sub_45AB90
00464A89|mov     al, [esp+114h+arg_0]
00464A90|add     esp, 10h
00464A93|test    al, al
00464A95|jz      short loc_464A9E
00464A97|mov     eax, esi
00464A99|call    sub_464760
00464A9E|pop     esi
00464A9F|add     esp, 100h
00464AA5|retn    4
