006AE110|push    ecx
006AE111|push    esi
006AE112|lea     esi, [esp+8+var_4]
006AE116|mov     [esp+8+var_4], 0
006AE11E|call    ConfigIni_GetInt
006AE123|test    eax, eax
006AE125|pop     esi
006AE126|jnz     short loc_6AE136
006AE128|mov     ecx, [esp+4+var_4]
006AE12B|mov     edx, [esp+4+arg_0]
006AE12F|test    ecx, ecx
006AE131|setnz   cl
006AE134|mov     [edx], cl
006AE136|pop     ecx
006AE137|retn    4
