0073EEC0|cmp     [esp+arg_0], 0
0073EEC5|jz      short locret_73EEDA
0073EEC7|mov     eax, [esp+arg_4]
0073EECB|test    eax, eax
0073EECD|jz      short locret_73EEDA
0073EECF|mov     cl, [esp+arg_8]
0073EED3|or      byte ptr [eax+9], 8
0073EED7|mov     [eax+2Ch], cl
0073EEDA|retn
