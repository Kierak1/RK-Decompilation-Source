0062BDF0|mov     eax, [esp+arg_0]
0062BDF4|sub     esp, 80h
0062BDFA|push    ebx
0062BDFB|mov     ebx, [eax]
0062BDFD|add     ebx, 0FFFFFFF8h
0062BE00|mov     [eax], ebx
0062BE02|mov     ecx, ebx
0062BE04|mov     edx, [ecx]
0062BE06|movzx   edx, dx
0062BE09|mov     edx, dword_895128[edx*4]
0062BE10|test    edx, edx
0062BE12|push    esi
0062BE13|mov     esi, [ecx+4]
0062BE16|push    edi
0062BE17|jz      short loc_62BE1D
0062BE19|add     edx, esi
0062BE1B|jmp     short loc_62BE1F
0062BE1D|xor     edx, edx
0062BE1F|add     ecx, 0FFFFFFFCh
0062BE22|mov     [eax], ecx
0062BE24|mov     cx, [ecx]
0062BE27|test    cx, cx
0062BE2A|jz      short loc_62BE3F
0062BE2C|mov     esi, dword_903AC8
0062BE32|mov     edi, [esi+1Ch]
0062BE35|movzx   ecx, cx
0062BE38|sub     edi, ecx
0062BE3A|mov     [esi+1Ch], edi
0062BE3D|jmp     short loc_62BE4C
0062BE3F|mov     ecx, dword_903AC8
0062BE45|mov     dword ptr [ecx+1Ch], 0
0062BE4C|mov     ecx, [eax]
0062BE4E|add     ecx, 0FFFFFFFCh
0062BE51|test    edx, edx
0062BE53|mov     [eax], ecx
0062BE55|mov     eax, ecx
0062BE57|mov     esi, [eax]
0062BE59|jz      short loc_62BE61
0062BE5B|mov     dx, [edx+8]
0062BE5F|jmp     short loc_62BE66
0062BE61|mov     edx, 0FFFFh
0062BE66|mov     ebx, dword_8E2944
0062BE6C|push    0Ah; Radix
0062BE6E|lea     eax, [esp+90h+Buffer]
0062BE72|movzx   ecx, dx
0062BE75|push    eax; Buffer
0062BE76|push    ecx; Value
0062BE77|call    __ltoa
0062BE7C|add     esp, 0Ch
0062BE7F|lea     edx, [esi+4]
0062BE82|push    edx
0062BE83|lea     edi, [esp+90h+Buffer]
0062BE87|mov     ecx, ebx
0062BE89|call    sub_62B940
0062BE8E|test    esi, esi
0062BE90|jz      short loc_62BEAA
0062BE92|dec     word ptr [esi+2]
0062BE96|cmp     word ptr [esi+2], 0
0062BE9B|ja      short loc_62BEAA
0062BE9D|call    sub_6B4E90
0062BEA2|mov     edx, [eax]
0062BEA4|push    esi
0062BEA5|mov     ecx, eax
0062BEA7|call    dword ptr [edx+0Ch]
0062BEAA|pop     edi
0062BEAB|pop     esi
0062BEAC|xor     eax, eax
0062BEAE|pop     ebx
0062BEAF|add     esp, 80h
0062BEB5|retn
