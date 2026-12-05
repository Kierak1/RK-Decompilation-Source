00603820|test    eax, eax
00603822|jz      short loc_603832
00603824|mov     dword ptr [esi+4], offset unk_7C5148
0060382B|mov     dword ptr [esi+5Ch], offset off_7B7CD4
00603832|mov     eax, [esp+arg_0]
00603836|push    eax
00603837|xor     ecx, ecx
00603839|mov     eax, esi
0060383B|call    sub_4E9960
00603840|mov     ecx, [esi+4]
00603843|mov     dword ptr [esi], offset off_7C5108
00603849|mov     edx, [ecx+4]
0060384C|mov     dword ptr [edx+esi+4], offset off_7C5100
00603854|mov     eax, [esi+4]
00603857|mov     eax, [eax+4]
0060385A|lea     ecx, [eax-54h]
0060385D|mov     [eax+esi], ecx
00603860|mov     edx, [esi+4]
00603863|mov     dword ptr [esi], offset off_7C5158
00603869|mov     eax, [edx+4]
0060386C|mov     dword ptr [eax+esi+4], offset off_7C5150
00603874|mov     ecx, [esi+4]
00603877|mov     eax, [ecx+4]
0060387A|lea     edx, [eax-58h]
0060387D|mov     [eax+esi], edx
00603880|mov     word ptr [esi+54h], 0FFFFh
00603886|mov     eax, esi
00603888|retn    4
