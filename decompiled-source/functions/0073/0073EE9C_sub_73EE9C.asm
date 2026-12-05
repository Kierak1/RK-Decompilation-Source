0073EE9C|cmp     [esp+arg_0], 0
0073EEA1|jz      short locret_73EEBF
0073EEA3|mov     eax, [esp+arg_4]
0073EEA7|test    eax, eax
0073EEA9|jz      short locret_73EEBF
0073EEAB|mov     ecx, [esp+arg_8]
0073EEAF|or      dword ptr [eax+8], 8
0073EEB3|mov     [eax+10h], ecx
0073EEB6|mov     cx, [esp+arg_C]
0073EEBB|mov     [eax+14h], cx
0073EEBF|retn
