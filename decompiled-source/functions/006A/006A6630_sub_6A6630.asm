006A6630|push    ebx
006A6631|push    esi
006A6632|mov     esi, ecx
006A6634|and     ecx, 3
006A6637|push    edi
006A6638|jnz     short loc_6A66AB
006A663A|mov     ecx, [esi]
006A663C|mov     edx, esi
006A663E|mov     esi, ecx
006A6640|and     esi, 7F7F7F7Fh
006A6646|add     esi, 7F7F7F7Fh
006A664C|or      esi, ecx
006A664E|and     esi, 80808080h
006A6654|cmp     esi, 80808080h
006A665A|jnz     short loc_6A668E
006A665C|lea     esp, [esp+0]
006A6660|mov     esi, [eax]
006A6662|mov     [esi], ecx
006A6664|mov     ebx, [eax]
006A6666|add     ebx, 4
006A6669|add     edx, 4
006A666C|mov     [eax], ebx
006A666E|mov     ecx, [edx]
006A6670|mov     esi, ecx
006A6672|and     esi, 7F7F7F7Fh
006A6678|add     esi, 7F7F7F7Fh
006A667E|or      esi, ecx
006A6680|and     esi, 80808080h
006A6686|cmp     esi, 80808080h
006A668C|jz      short loc_6A6660
006A668E|mov     edi, edx
006A6690|mov     dl, [edi]
006A6692|mov     ecx, [eax]
006A6694|mov     [ecx], dl
006A6696|mov     esi, [eax]
006A6698|mov     dl, [esi]
006A669A|inc     edi
006A669B|test    dl, dl
006A669D|lea     ecx, [esi+1]
006A66A0|mov     [eax], ecx
006A66A2|jnz     short loc_6A6690
006A66A4|pop     edi
006A66A5|dec     ecx
006A66A6|pop     esi
006A66A7|mov     [eax], ecx
006A66A9|pop     ebx
006A66AA|retn
006A66AB|dec     ecx
006A66AC|mov     edx, [eax]
006A66AE|mov     bl, [esi]
006A66B0|mov     [edx], bl
006A66B2|jz      short loc_6A66BC
006A66B4|dec     ecx
006A66B5|jz      short loc_6A66D3
006A66B7|dec     ecx
006A66B8|jz      short loc_6A66EA
006A66BA|jmp     short loc_6A66FD
006A66BC|mov     edi, [eax]
006A66BE|mov     dl, [edi]
006A66C0|test    dl, dl
006A66C2|lea     ecx, [edi+1]
006A66C5|mov     [eax], ecx
006A66C7|jz      loc_6A6764
006A66CD|mov     dl, [esi+1]
006A66D0|inc     esi
006A66D1|mov     [ecx], dl
006A66D3|mov     edi, [eax]
006A66D5|mov     dl, [edi]
006A66D7|test    dl, dl
006A66D9|lea     ecx, [edi+1]
006A66DC|mov     [eax], ecx
006A66DE|jz      loc_6A6764
006A66E4|mov     dl, [esi+1]
006A66E7|inc     esi
006A66E8|mov     [ecx], dl
006A66EA|mov     edi, [eax]
006A66EC|mov     dl, [edi]
006A66EE|test    dl, dl
006A66F0|lea     ecx, [edi+1]
006A66F3|mov     [eax], ecx
006A66F5|jz      short loc_6A6764
006A66F7|mov     dl, [esi+1]
006A66FA|inc     esi
006A66FB|mov     [ecx], dl
006A66FD|mov     ecx, [esi]
006A66FF|mov     edx, esi
006A6701|mov     esi, ecx
006A6703|and     esi, 7F7F7F7Fh
006A6709|add     esi, 7F7F7F7Fh
006A670F|or      esi, ecx
006A6711|and     esi, 80808080h
006A6717|cmp     esi, 80808080h
006A671D|jnz     short loc_6A674E
006A671F|nop
006A6720|mov     esi, [eax]
006A6722|mov     [esi], ecx
006A6724|mov     ebx, [eax]
006A6726|add     ebx, 4
006A6729|add     edx, 4
006A672C|mov     [eax], ebx
006A672E|mov     ecx, [edx]
006A6730|mov     esi, ecx
006A6732|and     esi, 7F7F7F7Fh
006A6738|add     esi, 7F7F7F7Fh
006A673E|or      esi, ecx
006A6740|and     esi, 80808080h
006A6746|cmp     esi, 80808080h
006A674C|jz      short loc_6A6720
006A674E|mov     edi, edx
006A6750|mov     dl, [edi]
006A6752|mov     ecx, [eax]
006A6754|mov     [ecx], dl
006A6756|mov     esi, [eax]
006A6758|mov     dl, [esi]
006A675A|inc     edi
006A675B|test    dl, dl
006A675D|lea     ecx, [esi+1]
006A6760|mov     [eax], ecx
006A6762|jnz     short loc_6A6750
006A6764|pop     edi
006A6765|dec     ecx
006A6766|pop     esi
006A6767|mov     [eax], ecx
006A6769|pop     ebx
006A676A|retn
