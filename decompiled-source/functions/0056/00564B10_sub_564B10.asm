00564B10|mov     ecx, [esi+0FCh]
00564B16|sub     esp, 10h
00564B19|push    ebx
00564B1A|lea     edx, [esp+14h+var_10]
00564B1E|mov     ebx, eax
00564B20|mov     eax, [ecx]
00564B22|push    edx
00564B23|call    dword ptr [eax+54h]
00564B26|mov     edx, [eax+4]
00564B29|mov     ecx, [eax+0Ch]
00564B2C|sub     ecx, edx
00564B2E|inc     ecx
00564B2F|mov     [esi+0A4h], ebx
00564B35|lea     eax, [ecx+edi-1]
00564B39|mov     [esi+0B0h], eax
00564B3F|mov     [esi+0A8h], edi
00564B45|add     ebx, 0A9h
00564B4B|mov     [esi+0ACh], ebx
00564B51|mov     ecx, edi
00564B53|sub     eax, ecx
00564B55|mov     [esi+78h], edi
00564B58|inc     eax
00564B59|mov     ecx, ebx
00564B5B|add     ecx, 5
00564B5E|mov     [esi+74h], ecx
00564B61|add     ecx, 4Fh ; 'O'
00564B64|mov     [esi+7Ch], ecx
00564B67|lea     ecx, [eax+edi-1]
00564B6B|mov     [esi+80h], ecx
00564B71|mov     ecx, [esi+0A8h]
00564B77|mov     eax, [esi+0B0h]
00564B7D|sub     eax, ecx
00564B7F|mov     ecx, [esi+7Ch]
00564B82|add     ecx, 5
00564B85|mov     [esi+84h], ecx
00564B8B|inc     eax
00564B8C|add     ecx, 4Fh ; 'O'
00564B8F|mov     [esi+8Ch], ecx
00564B95|mov     [esi+88h], edi
00564B9B|lea     edx, [eax+edi-1]
00564B9F|mov     [esi+90h], edx
00564BA5|mov     ecx, [esi+0A8h]
00564BAB|mov     eax, [esi+0B0h]
00564BB1|sub     eax, ecx
00564BB3|mov     ecx, [esi+8Ch]
00564BB9|add     ecx, 5
00564BBC|inc     eax
00564BBD|mov     [esi+94h], ecx
00564BC3|add     ecx, 59h ; 'Y'
00564BC6|lea     eax, [eax+edi-1]
00564BCA|mov     [esi+98h], edi
00564BD0|mov     [esi+9Ch], ecx
00564BD6|mov     [esi+0A0h], eax
00564BDC|pop     ebx
00564BDD|add     esp, 10h
00564BE0|retn
