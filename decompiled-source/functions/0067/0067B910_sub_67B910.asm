0067B910|sub     eax, ecx
0067B912|push    esi
0067B913|sar     eax, 2
0067B916|lea     esi, ds:0[eax*4]
0067B91D|mov     eax, [esp+4+arg_0]
0067B921|push    esi; Size
0067B922|push    ecx; Src
0067B923|push    eax; void *
0067B924|call    _memcpy
0067B929|add     esp, 0Ch
0067B92C|add     eax, esi
0067B92E|pop     esi
0067B92F|retn    4
