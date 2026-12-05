00615340|mov     edx, [eax+21Ch]
00615346|add     edx, ecx
00615348|mov     ecx, edx
0061534A|mov     [eax+21Ch], edx
00615350|cmp     [eax+218h], ecx
00615356|jge     short locret_61535E
00615358|mov     [eax+218h], ecx
0061535E|retn
