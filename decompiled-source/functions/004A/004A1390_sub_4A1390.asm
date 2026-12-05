004A1390|sub     esp, 8
004A1393|push    ebx
004A1394|mov     ebx, ecx
004A1396|mov     al, [ebx+17Dh]
004A139C|test    al, al
004A139E|jz      loc_4A14A1
004A13A4|push    esi
004A13A5|push    edi
004A13A6|lea     eax, [esp+14h+var_8]
004A13AA|push    eax
004A13AB|lea     eax, [esp+18h+arg_0]
004A13AF|call    sub_5E9B60
004A13B4|mov     eax, [ebx+184h]
004A13BA|mov     ecx, [ebx+180h]
004A13C0|mov     edi, [esp+14h+var_4]
004A13C4|mov     esi, [esp+14h+var_8]
004A13C8|sub     edi, eax
004A13CA|mov     eax, [ebx+188h]
004A13D0|sub     esi, ecx
004A13D2|mov     ecx, [ebx+18Ch]
004A13D8|add     eax, esi
004A13DA|mov     [ebx+188h], eax
004A13E0|mov     eax, dword_809298
004A13E5|add     ecx, edi
004A13E7|mov     [ebx+18Ch], ecx
004A13ED|mov     edx, dword_A6FA54
004A13F3|push    edi
004A13F4|lea     ecx, [eax+eax*4]
004A13F7|lea     eax, [edx+ecx*4]
004A13FA|push    esi
004A13FB|push    eax
004A13FC|call    sub_4A0980
004A1401|test    al, al
004A1403|jz      loc_4A149F
004A1409|mov     ecx, dword_809298
004A140F|mov     edx, dword_A6FA54
004A1415|lea     eax, [ecx+ecx*4]
004A1418|lea     eax, [edx+eax*4]
004A141B|mov     edx, [eax+10h]
004A141E|push    ebp
004A141F|xor     ebp, ebp
004A1421|test    edx, edx
004A1423|jbe     short loc_4A1462
004A1425|mov     ecx, [eax+0Ch]
004A1428|add     ecx, ebp
004A142A|mov     edx, eax
004A142C|mov     eax, ecx
004A142E|mov     ecx, [edx+8]
004A1431|cmp     ecx, eax
004A1433|ja      short loc_4A1437
004A1435|sub     eax, ecx
004A1437|mov     ecx, [edx+4]
004A143A|mov     edx, [ecx+eax*4]
004A143D|push    edi
004A143E|push    esi
004A143F|push    edx
004A1440|call    sub_49BA60
004A1445|mov     ecx, dword_809298
004A144B|mov     edx, dword_A6FA54
004A1451|lea     eax, [ecx+ecx*4]
004A1454|add     esp, 0Ch
004A1457|lea     eax, [edx+eax*4]
004A145A|mov     edx, [eax+10h]
004A145D|inc     ebp
004A145E|cmp     ebp, edx
004A1460|jb      short loc_4A1425
004A1462|lea     eax, [ecx+ecx*4]
004A1465|mov     ecx, dword_A6FA3C
004A146B|push    edi
004A146C|lea     eax, [ecx+eax*4]
004A146F|push    esi
004A1470|call    sub_49BB10
004A1475|add     esp, 8
004A1478|push    0
004A147A|call    sub_49FD20
004A147F|lea     edx, [esp+18h+var_8]
004A1483|push    edx
004A1484|lea     eax, [esp+1Ch+arg_0]
004A1488|call    sub_5E9B60
004A148D|mov     ecx, [eax]
004A148F|mov     [ebx+180h], ecx
004A1495|mov     edx, [eax+4]
004A1498|mov     [ebx+184h], edx
004A149E|pop     ebp
004A149F|pop     edi
004A14A0|pop     esi
004A14A1|pop     ebx
004A14A2|add     esp, 8
004A14A5|retn    8
