0070D520|mov     dl, [eax]
0070D522|mov     [ecx], dl
0070D524|mov     dl, [eax+1]
0070D527|inc     eax
0070D528|mov     [ecx+1], dl
0070D52B|xor     edx, edx
0070D52D|mov     dh, [eax+1]
0070D530|inc     eax
0070D531|inc     eax
0070D532|mov     [ecx+2], dx
0070D536|movzx   dx, byte ptr [eax]
0070D53A|or      [ecx+2], dx
0070D53E|xor     edx, edx
0070D540|mov     dh, [eax+1]
0070D543|inc     eax
0070D544|inc     eax
0070D545|mov     [ecx+4], dx
0070D549|movzx   dx, byte ptr [eax]
0070D54D|or      [ecx+4], dx
0070D551|xor     edx, edx
0070D553|mov     dh, [eax+1]
0070D556|inc     eax
0070D557|inc     eax
0070D558|mov     [ecx+6], dx
0070D55C|movzx   dx, byte ptr [eax]
0070D560|or      [ecx+6], dx
0070D564|mov     dl, [ecx]
0070D566|inc     eax
0070D567|cmp     dl, 91h
0070D56A|jnz     short loc_70D5AA
0070D56C|cmp     byte ptr [ecx+1], 1
0070D570|jnz     short loc_70D5AA
0070D572|mov     cx, [ecx+2]
0070D576|cmp     cx, 1
0070D57A|jb      short loc_70D5AA
0070D57C|cmp     cx, 3
0070D580|ja      short loc_70D5AA
0070D582|mov     ecx, [eax]
0070D584|mov     [esi], ecx
0070D586|mov     edx, [eax+4]
0070D589|mov     [esi+4], edx
0070D58C|mov     ecx, [eax+8]
0070D58F|mov     [esi+8], ecx
0070D592|mov     edx, [eax+0Ch]
0070D595|mov     [esi+0Ch], edx
0070D598|mov     ecx, [eax+10h]
0070D59B|mov     [esi+10h], ecx
0070D59E|mov     edx, [eax+14h]
0070D5A1|mov     [esi+14h], edx
0070D5A4|mov     eax, 1
0070D5A9|retn
0070D5AA|xor     eax, eax
0070D5AC|retn
