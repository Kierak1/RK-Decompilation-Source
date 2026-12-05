00578240|test    eax, eax
00578242|jz      short loc_578255
00578244|mov     dword ptr [esi+4], offset unk_7CB514
0057824B|mov     dword ptr [esi+8Ch], offset off_7B7CD4
00578255|mov     eax, [esp+arg_4]
00578259|push    0
0057825B|push    eax
0057825C|push    ecx
0057825D|mov     ecx, [esp+0Ch+arg_0]
00578261|push    esi
00578262|call    sub_567150
00578267|mov     edx, [esi+4]
0057826A|mov     dword ptr [esi], offset off_7CB354
00578270|mov     eax, [edx+4]
00578273|mov     dword ptr [eax+esi+4], offset off_7CB34C
0057827B|mov     ecx, [esi+4]
0057827E|mov     eax, [ecx+4]
00578281|mov     cx, [esp+arg_C]
00578286|lea     edx, [eax-88h]
0057828C|mov     [eax+esi], edx
0057828F|mov     eax, 0FFFFh
00578294|mov     [esi+84h], ax
0057829B|mov     [esi+86h], ax
005782A2|mov     ax, [esp+arg_8]
005782A7|mov     [esi+84h], ax
005782AE|mov     [esi+86h], cx
005782B5|mov     eax, esi
005782B7|retn    10h
