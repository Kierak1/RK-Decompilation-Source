0060FDE0|push    1Ch; Size
0060FDE2|call    ??2@YAPAXI@Z; operator new(uint)
0060FDE7|add     esp, 4
0060FDEA|test    eax, eax
0060FDEC|jz      short locret_60FE2C
0060FDEE|mov     ecx, [esp+arg_0]
0060FDF2|mov     edx, [esp+arg_4]
0060FDF6|mov     [eax], ecx
0060FDF8|mov     ecx, [esp+arg_8]
0060FDFC|mov     [eax+4], edx
0060FDFF|mov     [eax+8], ecx
0060FE02|mov     edx, [esi]
0060FE04|mov     [eax+0Ch], edx
0060FE07|mov     cl, [esi+4]
0060FE0A|test    cl, cl
0060FE0C|mov     [eax+10h], cl
0060FE0F|jz      short loc_60FE1B
0060FE11|mov     ecx, [esi]
0060FE13|test    ecx, ecx
0060FE15|jz      short loc_60FE1B
0060FE17|inc     word ptr [ecx+2]
0060FE1B|mov     ecx, [esi+8]
0060FE1E|mov     dl, [esp+arg_C]
0060FE22|mov     [eax+14h], ecx
0060FE25|mov     [eax+18h], dl
0060FE28|mov     byte ptr [eax+19h], 0
0060FE2C|retn    10h
