00777905|mov     edx, [esp+arg_0]
00777909|and     edx, 300h
0077790F|or      edx, 7Fh
00777912|mov     word ptr [esp+arg_0+2], dx
00777917|fldcw   word ptr [esp+arg_0+2]
0077791B|retn
