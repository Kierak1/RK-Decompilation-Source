006CBFE0|mov     edx, [esp+arg_8]
006CBFE4|lea     ecx, [eax+90h]
006CBFEA|mov     [ecx], edx
006CBFEC|mov     edx, [esp+arg_C]
006CBFF0|mov     [ecx+4], edx
006CBFF3|mov     edx, [esp+arg_10]
006CBFF7|mov     [ecx+8], edx
006CBFFA|mov     edx, [esp+arg_14]
006CBFFE|mov     [ecx+0Ch], edx
006CC001|mov     byte ptr [eax+0A8h], 1
006CC008|mov     eax, [esp+arg_4]
006CC00C|mov     ecx, [eax+4]
006CC00F|mov     [esp+ecx+arg_4], offset off_7B7D00
006CC017|mov     edx, [esp+arg_4]
006CC01B|mov     eax, [edx+4]
006CC01E|lea     ecx, [eax-18h]
006CC021|mov     [esp+eax+arg_0], ecx
006CC025|mov     edx, [esp+arg_4]
006CC029|mov     eax, [edx+4]
006CC02C|mov     [esp+eax+arg_4], offset off_7DECD8
006CC034|mov     ecx, [esp+arg_4]
006CC038|mov     eax, [ecx+4]
006CC03B|lea     edx, [eax-18h]
006CC03E|mov     [esp+eax+arg_0], edx
006CC042|retn    20h ; ' '
