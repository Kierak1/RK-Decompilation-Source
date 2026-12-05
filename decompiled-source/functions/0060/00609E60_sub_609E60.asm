00609E60|push    1Ch; Size
00609E62|call    ??2@YAPAXI@Z; operator new(uint)
00609E67|add     esp, 4
00609E6A|test    eax, eax
00609E6C|jz      short locret_609EA0
00609E6E|mov     ecx, [esp+arg_0]
00609E72|mov     edx, [esp+arg_4]
00609E76|mov     [eax], ecx
00609E78|mov     ecx, [esp+arg_8]
00609E7C|mov     [eax+8], ecx
00609E7F|mov     [eax+4], edx
00609E82|mov     dx, [esi]
00609E85|mov     [eax+0Ch], dx
00609E89|mov     ecx, [esi+4]
00609E8C|mov     [eax+10h], ecx
00609E8F|mov     edx, [esi+8]
00609E92|mov     cl, [esp+arg_C]
00609E96|mov     [eax+14h], edx
00609E99|mov     [eax+18h], cl
00609E9C|mov     byte ptr [eax+19h], 0
00609EA0|retn    10h
