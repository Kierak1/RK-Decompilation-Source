006438A0|mov     eax, [esp+arg_0]
006438A4|push    esi
006438A5|mov     esi, [eax]
006438A7|add     esi, 0FFFFFFFCh
006438AA|mov     [eax], esi
006438AC|mov     ecx, esi
006438AE|mov     esi, [ecx]
006438B0|add     ecx, 0FFFFFFF8h
006438B3|mov     [eax], ecx
006438B5|mov     eax, [ecx]
006438B7|mov     ecx, [ecx+4]
006438BA|movzx   eax, ax
006438BD|mov     eax, dword_895128[eax*4]
006438C4|test    eax, eax
006438C6|push    edi
006438C7|jz      short loc_6438EC
006438C9|lea     edi, [eax+ecx]
006438CC|test    edi, edi
006438CE|jz      short loc_6438EC
006438D0|mov     edx, [edi]
006438D2|mov     ecx, edi
006438D4|call    dword ptr [edx+0C4h]
006438DA|test    al, al
006438DC|jnz     short loc_6438EC
006438DE|mov     ecx, edi
006438E0|call    sub_57D250
006438E5|mov     ecx, esi
006438E7|call    sub_57D2D0
006438EC|pop     edi
006438ED|xor     eax, eax
006438EF|pop     esi
006438F0|retn
