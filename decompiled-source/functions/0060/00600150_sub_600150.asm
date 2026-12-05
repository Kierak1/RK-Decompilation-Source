00600150|mov     eax, [esp+arg_0]
00600154|add     ecx, 8
00600157|push    esi
00600158|mov     esi, [ecx]
0060015A|mov     edx, eax
0060015C|mov     [edx], esi
0060015E|mov     esi, [ecx+4]
00600161|mov     [edx+4], esi
00600164|mov     esi, [ecx+8]
00600167|mov     [edx+8], esi
0060016A|mov     ecx, [ecx+0Ch]
0060016D|mov     [edx+0Ch], ecx
00600170|pop     esi
00600171|retn    4
