0063D730|mov     eax, [esp+arg_0]
0063D734|mov     ecx, [eax]
0063D736|add     ecx, 0FFFFFFFCh
0063D739|mov     [eax], ecx
0063D73B|mov     edx, [ecx]
0063D73D|add     ecx, 0FFFFFFF8h
0063D740|mov     [eax], ecx
0063D742|mov     eax, [ecx]
0063D744|mov     ecx, [ecx+4]
0063D747|movzx   eax, ax
0063D74A|mov     eax, dword_895128[eax*4]
0063D751|test    eax, eax
0063D753|jz      short loc_63D766
0063D755|add     ecx, eax
0063D757|jz      short loc_63D766
0063D759|test    edx, edx
0063D75B|jl      short loc_63D766
0063D75D|mov     eax, [ecx]
0063D75F|push    edx
0063D760|call    dword ptr [eax+0A8h]
0063D766|xor     eax, eax
0063D768|retn
