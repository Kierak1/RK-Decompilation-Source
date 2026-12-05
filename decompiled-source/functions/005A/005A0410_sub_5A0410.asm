005A0410|push    ebp
005A0411|mov     ebp, [esp+4+arg_0]
005A0415|cmp     ebp, 0FFFFFFFFh
005A0418|jbe     short loc_5A041F
005A041A|call    sub_5A0480
005A041F|mov     edx, [edi+8]
005A0422|push    esi
005A0423|lea     ecx, [edi+4]
005A0426|lea     esi, [ebp+1Fh]
005A0429|shr     esi, 5
005A042C|test    edx, edx
005A042E|jz      short loc_5A0453
005A0430|mov     eax, [ecx+8]
005A0433|sub     eax, edx
005A0435|sar     eax, 2
005A0438|cmp     esi, eax
005A043A|jnb     short loc_5A0453
005A043C|mov     eax, [edi+0Ch]
005A043F|mov     edx, [edi+8]
005A0442|push    ebx
005A0443|push    eax; Src
005A0444|lea     edx, [edx+esi*4]
005A0447|push    edx; void *
005A0448|push    ecx; int
005A0449|lea     ebx, [esp+18h+arg_0]
005A044D|call    sub_5A04F0
005A0452|pop     ebx
005A0453|mov     [edi], ebp
005A0455|and     ebp, 1Fh
005A0458|jbe     short loc_5A0473
005A045A|mov     eax, [edi+8]
005A045D|mov     ecx, ebp
005A045F|mov     edx, 1
005A0464|shl     edx, cl
005A0466|mov     ecx, [eax+esi*4-4]
005A046A|lea     eax, [eax+esi*4-4]
005A046E|dec     edx
005A046F|and     ecx, edx
005A0471|mov     [eax], ecx
005A0473|pop     esi
005A0474|pop     ebp
005A0475|retn    4
