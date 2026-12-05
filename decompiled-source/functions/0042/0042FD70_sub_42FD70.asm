0042FD70|push    ebx
0042FD71|mov     ebx, [esp+4+arg_0]
0042FD75|push    esi
0042FD76|push    edi
0042FD77|mov     edi, [esp+0Ch+arg_4]
0042FD7B|sub     edi, ebx
0042FD7D|sar     edi, 1
0042FD7F|mov     eax, edi
0042FD81|cdq
0042FD82|sub     eax, edx
0042FD84|mov     esi, eax
0042FD86|sar     esi, 1
0042FD88|test    esi, esi
0042FD8A|jle     short loc_42FDB1
0042FD8C|lea     esp, [esp+0]
0042FD90|mov     ax, [ebx+esi*2-2]
0042FD95|dec     esi
0042FD96|mov     word ptr [esp+0Ch+arg_4], ax
0042FD9B|mov     ecx, [esp+0Ch+arg_4]
0042FD9F|push    ecx
0042FDA0|push    ebx
0042FDA1|mov     eax, edi
0042FDA3|mov     ecx, esi
0042FDA5|call    sub_42FF30
0042FDAA|add     esp, 8
0042FDAD|test    esi, esi
0042FDAF|jg      short loc_42FD90
0042FDB1|pop     edi
0042FDB2|pop     esi
0042FDB3|pop     ebx
0042FDB4|retn
