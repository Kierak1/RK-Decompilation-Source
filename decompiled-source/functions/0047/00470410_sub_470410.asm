00470410|mov     eax, [ecx+14h]
00470413|imul    eax, [ecx+10h]
00470417|mov     edx, [ecx+0Ch]
0047041A|mov     ecx, [ecx+8]
0047041D|add     eax, edx
0047041F|lea     eax, [eax+eax*4]
00470422|lea     edx, [ecx+eax*4+4]
00470426|mov     eax, [esp+arg_0]
0047042A|push    esi
0047042B|mov     esi, [edx]
0047042D|mov     ecx, eax
0047042F|mov     [ecx], esi
00470431|mov     esi, [edx+4]
00470434|mov     [ecx+4], esi
00470437|mov     esi, [edx+8]
0047043A|mov     [ecx+8], esi
0047043D|mov     edx, [edx+0Ch]
00470440|mov     [ecx+0Ch], edx
00470443|pop     esi
00470444|retn    4
