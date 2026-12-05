00752B9F|mov     ecx, [eax+4]
00752BA2|push    esi
00752BA3|mov     esi, [eax+1A4h]
00752BA9|push    edi
00752BAA|push    7FCh
00752BAF|push    1
00752BB1|push    eax
00752BB2|call    dword ptr [ecx]
00752BB4|add     eax, 3FCh
00752BB9|add     esp, 0Ch
00752BBC|mov     [esi+28h], eax
00752BBF|xor     edx, edx
00752BC1|xor     ecx, ecx
00752BC3|xor     edi, edi
00752BC5|mov     esi, eax
00752BC7|mov     [eax+ecx*4], edx
00752BCA|mov     [esi], edi
00752BCC|inc     ecx
00752BCD|sub     esi, 4
00752BD0|inc     edx
00752BD1|dec     edi
00752BD2|cmp     ecx, 10h
00752BD5|jl      short loc_752BC7
00752BD7|cmp     ecx, 30h ; '0'
00752BDA|jge     short loc_752C02
00752BDC|mov     esi, ecx
00752BDE|shl     esi, 2
00752BE1|mov     edi, esi
00752BE3|mov     esi, eax
00752BE5|sub     esi, edi
00752BE7|mov     edi, edx
00752BE9|neg     edi
00752BEB|mov     [eax+ecx*4], edx
00752BEE|mov     [esi], edi
00752BF0|inc     ecx
00752BF1|mov     edi, ecx
00752BF3|not     edi
00752BF5|and     edi, 1
00752BF8|sub     esi, 4
00752BFB|add     edx, edi
00752BFD|cmp     ecx, 30h ; '0'
00752C00|jl      short loc_752BE7
00752C02|cmp     ecx, 0FFh
00752C08|jg      short loc_752C2C
00752C0A|mov     esi, ecx
00752C0C|shl     esi, 2
00752C0F|push    ebx
00752C10|mov     ebx, esi
00752C12|mov     edi, edx
00752C14|mov     esi, eax
00752C16|neg     edi
00752C18|sub     esi, ebx
00752C1A|pop     ebx
00752C1B|mov     [eax+ecx*4], edx
00752C1E|mov     [esi], edi
00752C20|inc     ecx
00752C21|sub     esi, 4
00752C24|cmp     ecx, 0FFh
00752C2A|jle     short loc_752C1B
00752C2C|pop     edi
00752C2D|pop     esi
00752C2E|retn
