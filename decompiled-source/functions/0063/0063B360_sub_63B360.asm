0063B360|push    18h; Size
0063B362|call    ??2@YAPAXI@Z; operator new(uint)
0063B367|add     esp, 4
0063B36A|test    eax, eax
0063B36C|jz      short locret_63B394
0063B36E|mov     ecx, [esp+arg_0]
0063B372|mov     edx, [esp+arg_4]
0063B376|mov     [eax], ecx
0063B378|mov     [eax+4], edx
0063B37B|mov     edx, [esi]
0063B37D|lea     ecx, [eax+8]
0063B380|mov     [ecx], edx
0063B382|mov     edx, [esi+4]
0063B385|mov     [ecx+4], edx
0063B388|mov     edx, [esi+8]
0063B38B|mov     [ecx+8], edx
0063B38E|mov     edx, [esi+0Ch]
0063B391|mov     [ecx+0Ch], edx
0063B394|retn    8
