0062BC90|mov     eax, [esp+arg_0]
0062BC94|mov     edx, dword_903AC8
0062BC9A|push    ebx
0062BC9B|push    esi
0062BC9C|mov     esi, [eax]
0062BC9E|add     esi, 0FFFFFFFCh
0062BCA1|mov     ecx, esi
0062BCA3|mov     [eax], esi
0062BCA5|mov     cx, [ecx]
0062BCA8|add     edx, 1Ch
0062BCAB|test    cx, cx
0062BCAE|push    edi
0062BCAF|jz      short loc_62BCBC
0062BCB1|mov     esi, [edx]
0062BCB3|movzx   ecx, cx
0062BCB6|sub     esi, ecx
0062BCB8|mov     [edx], esi
0062BCBA|jmp     short loc_62BCC2
0062BCBC|mov     dword ptr [edx], 0
0062BCC2|mov     ebx, [eax]
0062BCC4|add     ebx, 0FFFFFFFCh
0062BCC7|mov     [eax], ebx
0062BCC9|mov     ecx, ebx
0062BCCB|mov     esi, [ecx]
0062BCCD|add     ecx, 0FFFFFFFCh
0062BCD0|mov     [eax], ecx
0062BCD2|mov     cx, [ecx]
0062BCD5|test    cx, cx
0062BCD8|jz      short loc_62BCE5
0062BCDA|mov     edi, [edx]
0062BCDC|movzx   ecx, cx
0062BCDF|sub     edi, ecx
0062BCE1|mov     [edx], edi
0062BCE3|jmp     short loc_62BCEB
0062BCE5|mov     dword ptr [edx], 0
0062BCEB|mov     edx, [eax]
0062BCED|mov     ecx, dword_8E2944
0062BCF3|add     edx, 0FFFFFFFCh
0062BCF6|mov     [eax], edx
0062BCF8|mov     eax, edx
0062BCFA|mov     ebx, [eax]
0062BCFC|lea     edx, [ebx+4]
0062BCFF|lea     edi, [esi+4]
0062BD02|push    edx
0062BD03|call    sub_62B940
0062BD08|test    esi, esi
0062BD0A|jz      short loc_62BD24
0062BD0C|dec     word ptr [esi+2]
0062BD10|cmp     word ptr [esi+2], 0
0062BD15|ja      short loc_62BD24
0062BD17|call    sub_6B4E90
0062BD1C|mov     edx, [eax]
0062BD1E|push    esi
0062BD1F|mov     ecx, eax
0062BD21|call    dword ptr [edx+0Ch]
0062BD24|test    ebx, ebx
0062BD26|jz      short loc_62BD40
0062BD28|dec     word ptr [ebx+2]
0062BD2C|cmp     word ptr [ebx+2], 0
0062BD31|ja      short loc_62BD40
0062BD33|call    sub_6B4E90
0062BD38|mov     edx, [eax]
0062BD3A|push    ebx
0062BD3B|mov     ecx, eax
0062BD3D|call    dword ptr [edx+0Ch]
0062BD40|pop     edi
0062BD41|pop     esi
0062BD42|xor     eax, eax
0062BD44|pop     ebx
0062BD45|retn
