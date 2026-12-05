00603720|test    eax, eax
00603722|jz      short loc_603735
00603724|mov     dword ptr [esi+4], offset unk_7E0160
0060372B|mov     dword ptr [esi+84h], offset off_7B7CD4
00603735|mov     eax, [esp+arg_0]
00603739|push    eax
0060373A|xor     ecx, ecx
0060373C|mov     eax, esi
0060373E|call    sub_4E9960
00603743|mov     ecx, [esi+4]
00603746|mov     dword ptr [esi], offset off_7C5108
0060374C|mov     edx, [ecx+4]
0060374F|mov     dword ptr [edx+esi+4], offset off_7C5100
00603757|mov     eax, [esi+4]
0060375A|mov     eax, [eax+4]
0060375D|lea     ecx, [eax-54h]
00603760|mov     [eax+esi], ecx
00603763|mov     edx, [esi+4]
00603766|mov     dword ptr [esi], offset off_7C5078
0060376C|mov     eax, [edx+4]
0060376F|mov     dword ptr [eax+esi+4], offset off_7C5070
00603777|mov     ecx, [esi+4]
0060377A|mov     eax, [ecx+4]
0060377D|lea     edx, [eax-80h]
00603780|mov     [eax+esi], edx
00603783|mov     word ptr [esi+54h], 0FFFFh
00603789|mov     dword ptr [esi+70h], 0Fh
00603790|mov     dword ptr [esi+6Ch], 0
00603797|mov     byte ptr [esi+5Ch], 0
0060379B|mov     eax, esi
0060379D|retn    4
