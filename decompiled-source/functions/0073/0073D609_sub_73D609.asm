0073D609|cmp     [esp+arg_0], 0
0073D60E|jz      short loc_73D639
0073D610|mov     eax, [esp+arg_4]
0073D614|test    eax, eax
0073D616|jz      short loc_73D639
0073D618|test    byte ptr [eax+8], 8
0073D61C|jz      short loc_73D639
0073D61E|mov     ecx, [esp+arg_8]
0073D622|test    ecx, ecx
0073D624|jz      short loc_73D639
0073D626|mov     edx, [eax+10h]
0073D629|mov     [ecx], edx
0073D62B|movzx   eax, word ptr [eax+14h]
0073D62F|mov     ecx, [esp+arg_C]
0073D633|push    8
0073D635|mov     [ecx], eax
0073D637|pop     eax
0073D638|retn
0073D639|xor     eax, eax
0073D63B|retn
