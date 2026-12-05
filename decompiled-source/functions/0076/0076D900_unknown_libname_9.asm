0076D900|push    [esp+Time]; Time
0076D904|call    _localtime
0076D909|test    eax, eax
0076D90B|pop     ecx
0076D90C|jz      short loc_76D916
0076D90E|push    eax; Tm
0076D90F|call    _asctime
0076D914|pop     ecx
0076D915|retn
0076D916|xor     eax, eax
0076D918|retn
