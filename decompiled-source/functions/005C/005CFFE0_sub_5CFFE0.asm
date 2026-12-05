005CFFE0|mov     ecx, [eax]
005CFFE2|mov     dl, [ecx+2Dh]
005CFFE5|test    dl, dl
005CFFE7|jnz     short locret_5CFFFB
005CFFE9|lea     esp, [esp+0]
005CFFF0|mov     eax, ecx
005CFFF2|mov     ecx, [eax]
005CFFF4|mov     dl, [ecx+2Dh]
005CFFF7|test    dl, dl
005CFFF9|jz      short loc_5CFFF0
005CFFFB|retn
