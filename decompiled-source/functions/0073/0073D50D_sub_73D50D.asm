0073D50D|cmp     [esp+arg_0], 0
0073D512|jz      short loc_73D535
0073D514|mov     ecx, [esp+arg_4]
0073D518|test    ecx, ecx
0073D51A|jz      short loc_73D535
0073D51C|mov     eax, 800h
0073D521|test    [ecx+8], eax
0073D524|jz      short loc_73D535
0073D526|mov     edx, [esp+arg_8]
0073D52A|test    edx, edx
0073D52C|jz      short loc_73D535
0073D52E|movzx   ecx, byte ptr [ecx+2Ch]
0073D532|mov     [edx], ecx
0073D534|retn
0073D535|xor     eax, eax
0073D537|retn
