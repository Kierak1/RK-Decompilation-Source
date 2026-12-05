006C0190|mov     al, [esp+arg_4]
006C0194|test    al, al
006C0196|mov     eax, [esp+arg_0]
006C019A|jz      short loc_6C01D4
006C019C|mov     edx, [ecx+0Eh]
006C019F|push    esi
006C01A0|push    edi
006C01A1|xor     edi, edi
006C01A3|mov     [eax], edx
006C01A5|mov     ecx, [ecx+12h]
006C01A8|xor     esi, esi
006C01AA|mov     si, [eax+2]
006C01AE|mov     di, dx
006C01B1|mov     [eax+4], ecx
006C01B4|mov     ecx, esi
006C01B6|mov     edx, edi
006C01B8|neg     edx
006C01BA|add     [eax+4], dx
006C01BE|add     edi, edx
006C01C0|neg     ecx
006C01C2|add     esi, ecx
006C01C4|add     [eax+6], cx
006C01C8|mov     [eax], di
006C01CB|pop     edi
006C01CC|mov     [eax+2], si
006C01D0|pop     esi
006C01D1|retn    8
006C01D4|mov     edx, [ecx+16h]
006C01D7|mov     [eax], edx
006C01D9|mov     ecx, [ecx+1Ah]
006C01DC|mov     [eax+4], ecx
006C01DF|retn    8
