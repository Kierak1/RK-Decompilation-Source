005EC730|test    eax, eax
005EC732|push    ebx
005EC733|push    ebp
005EC734|mov     ebp, [esp+8+arg_0]
005EC738|push    edi
005EC739|mov     edi, ecx
005EC73B|jz      short loc_5EC755
005EC73D|mov     dword ptr [esi+4], offset unk_7D0E84
005EC744|mov     dword ptr [esi+5Ch], offset unk_7D0E7C
005EC74B|mov     dword ptr [esi+62Ch], offset off_7B7CD4
005EC755|mov     ecx, dword_A6F21C
005EC75B|test    ecx, ecx
005EC75D|jnz     short loc_5EC763
005EC75F|xor     eax, eax
005EC761|jmp     short loc_5EC76D
005EC763|mov     eax, dword_A6F220
005EC768|sub     eax, ecx
005EC76A|sar     eax, 2
005EC76D|mov     ebx, edi
005EC76F|and     ebx, 0FFh
005EC775|cmp     ebx, eax
005EC777|jb      short loc_5EC77D
005EC779|xor     eax, eax
005EC77B|jmp     short loc_5EC785
005EC77D|mov     ecx, [ecx+ebx*4]
005EC780|call    sub_5694A0
005EC785|mov     ecx, dword_8F3730
005EC78B|mov     edx, [ecx+490h]
005EC791|push    0
005EC793|push    edx
005EC794|push    eax
005EC795|push    esi
005EC796|call    sub_5ECEF0
005EC79B|mov     eax, [esi+4]
005EC79E|mov     dword ptr [esi], offset off_7D0EB0
005EC7A4|mov     dword ptr [esi+58h], offset off_7D0E94
005EC7AB|mov     ecx, [eax+4]
005EC7AE|mov     dword ptr [ecx+esi+4], offset off_7D0E8C
005EC7B6|mov     edx, [esi+4]
005EC7B9|mov     eax, [edx+4]
005EC7BC|lea     ecx, [eax-628h]
005EC7C2|mov     [eax+esi], ecx
005EC7C5|mov     edx, [ebp+0]
005EC7C8|mov     [esi+30h], edx
005EC7CB|mov     eax, [ebp+4]
005EC7CE|mov     [esi+34h], eax
005EC7D1|shr     edi, 8
005EC7D4|mov     eax, dword_A6F228[edi*8]
005EC7DB|mov     ecx, dword_A6F22C[edi*8]
005EC7E2|lea     ebp, ds:0A6F228h[edi*8]
005EC7E9|mov     edi, edx
005EC7EB|mov     edx, [esi+34h]
005EC7EE|add     edx, ecx
005EC7F0|mov     ecx, dword_8F3768
005EC7F6|add     edi, eax
005EC7F8|mov     [esi+30h], edi
005EC7FB|mov     eax, edi
005EC7FD|mov     [esi+34h], edx
005EC800|mov     ecx, [ecx+110h]
005EC806|mov     edi, edx
005EC808|push    eax
005EC809|add     ecx, 834h
005EC80F|mov     eax, edi
005EC811|call    sub_524C10
005EC816|imul    edi, 0B5h
005EC81C|sar     edi, 8
005EC81F|sub     edi, eax
005EC821|mov     eax, [esi+30h]
005EC824|mov     [esi+30h], eax
005EC827|xor     edx, edx
005EC829|mov     [esi+34h], edi
005EC82C|mov     byte ptr [esi+624h], 0
005EC833|mov     [esi+620h], edx
005EC839|mov     [esi+614h], edx
005EC83F|mov     [esi+618h], edx
005EC845|mov     eax, [ebp+4]
005EC848|mov     ecx, [ebp+0]
005EC84B|shl     al, 3
005EC84E|add     al, cl
005EC850|shl     ebx, 6
005EC853|and     eax, 3Fh
005EC856|add     eax, ebx
005EC858|mov     eax, dword_8F3770[eax*4]
005EC85F|mov     [esi+61Ch], eax
005EC865|mov     eax, [esi+94h]
005EC86B|cmp     eax, edx
005EC86D|jz      loc_5EC8F8
005EC873|mov     ecx, [eax+88Ch]
005EC879|xor     ebx, ebx
005EC87B|cmp     ecx, edx
005EC87D|jle     short loc_5EC8F8
005EC87F|xor     ebp, ebp
005EC881|lea     edi, [esi+1E4h]
005EC887|jmp     short loc_5EC890
005EC889|align 10h
005EC890|mov     edx, [esi+94h]
005EC896|mov     eax, [edx+ebp+8A4h]
005EC89D|lea     ecx, [edi+0Ch]
005EC8A0|push    ecx
005EC8A1|push    edi
005EC8A2|push    eax
005EC8A3|mov     eax, dword_903A84
005EC8A8|call    sub_5E9E70
005EC8AD|mov     eax, [edi]
005EC8AF|mov     edx, [eax]
005EC8B1|lea     ecx, [edi-10h]
005EC8B4|mov     [ecx], edx
005EC8B6|mov     dword ptr [edi-0Ch], 0
005EC8BD|mov     [eax], ecx
005EC8BF|mov     eax, [ecx]
005EC8C1|test    eax, eax
005EC8C3|jnz     short loc_5EC8C7
005EC8C5|mov     eax, [edi]
005EC8C7|mov     [eax+4], ecx
005EC8CA|mov     [edi-8], esi
005EC8CD|mov     [edi-4], ebx
005EC8D0|mov     edx, [esi+30h]
005EC8D3|mov     [edi+4], edx
005EC8D6|mov     eax, [esi+34h]
005EC8D9|mov     [edi+8], eax
005EC8DC|call    sub_5E9830
005EC8E1|mov     ecx, [esi+94h]
005EC8E7|mov     eax, [ecx+88Ch]
005EC8ED|inc     ebx
005EC8EE|add     edi, 20h ; ' '
005EC8F1|add     ebp, 2Ch ; ','
005EC8F4|cmp     ebx, eax
005EC8F6|jl      short loc_5EC890
005EC8F8|pop     edi
005EC8F9|pop     ebp
005EC8FA|mov     eax, esi
005EC8FC|pop     ebx
005EC8FD|retn    4
