0073EDE0|cmp     [esp+arg_0], 0
0073EDE5|jz      short locret_73EDFA
0073EDE7|mov     eax, [esp+arg_4]
0073EDEB|test    eax, eax
0073EDED|jz      short locret_73EDFA
0073EDEF|fld     [esp+arg_8]
0073EDF3|or      dword ptr [eax+8], 1
0073EDF7|fstp    dword ptr [eax+28h]
0073EDFA|retn
