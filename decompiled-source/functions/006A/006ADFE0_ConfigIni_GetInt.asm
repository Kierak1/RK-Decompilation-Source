006ADFE0|sub     esp, 8
006ADFE3|push    edi
006ADFE4|mov     edi, edx
006ADFE6|call    ConfigIni_GetString
006ADFEB|test    eax, eax
006ADFED|mov     [esp+0Ch+var_8], eax
006ADFF1|jnz     short loc_6ADFFD
006ADFF3|mov     eax, off_80A87C; "NOTFOUND"
006ADFF8|pop     edi
006ADFF9|add     esp, 8
006ADFFC|retn
006ADFFD|mov     dl, [eax]
006ADFFF|xor     ecx, ecx
006AE001|test    dl, dl
006AE003|jz      short loc_6AE00E
006AE005|mov     dl, [ecx+eax+1]
006AE009|inc     ecx
006AE00A|test    dl, dl
006AE00C|jnz     short loc_6AE005
006AE00E|add     ecx, eax
006AE010|mov     [esp+0Ch+var_4], ecx
006AE014|push    ebx
006AE015|lea     eax, [esp+10h+var_4]
006AE019|lea     ecx, [esp+10h+var_8]
006AE01D|call    sub_6AD5D0
006AE022|mov     edi, [esp+10h+var_8]
006AE026|xor     eax, eax
006AE028|mov     [esi], eax
006AE02A|mov     cl, [edi]
006AE02C|cmp     cl, 2Dh ; '-'
006AE02F|jnz     short loc_6AE036
006AE031|or      ebx, 0FFFFFFFFh
006AE034|jmp     short loc_6AE040
006AE036|cmp     cl, 2Bh ; '+'
006AE039|mov     ebx, 1
006AE03E|jnz     short loc_6AE041
006AE040|inc     edi
006AE041|mov     cl, [edi]
006AE043|cmp     cl, 30h ; '0'
006AE046|jnz     short loc_6AE0BE
006AE048|cmp     byte ptr [edi+1], 78h ; 'x'
006AE04C|jnz     short loc_6AE0BE
006AE04E|mov     cl, [edi+2]
006AE051|add     edi, 2
006AE054|test    cl, cl
006AE056|jz      loc_6AE0F4
006AE05C|lea     esp, [esp+0]
006AE060|cmp     cl, 30h ; '0'
006AE063|jl      short loc_6AE079
006AE065|cmp     cl, 39h ; '9'
006AE068|jg      short loc_6AE079
006AE06A|mov     edx, [esi]
006AE06C|sub     edx, 3
006AE06F|movsx   ecx, cl
006AE072|shl     edx, 4
006AE075|add     edx, ecx
006AE077|jmp     short loc_6AE0A7
006AE079|cmp     cl, 61h ; 'a'
006AE07C|jl      short loc_6AE091
006AE07E|cmp     cl, 66h ; 'f'
006AE081|jg      short loc_6AE091
006AE083|mov     edx, [esi]
006AE085|movsx   ecx, cl
006AE088|shl     edx, 4
006AE08B|lea     edx, [edx+ecx-57h]
006AE08F|jmp     short loc_6AE0A7
006AE091|cmp     cl, 41h ; 'A'
006AE094|jl      short loc_6AE0EF
006AE096|cmp     cl, 46h ; 'F'
006AE099|jg      short loc_6AE0EF
006AE09B|mov     edx, [esi]
006AE09D|movsx   ecx, cl
006AE0A0|shl     edx, 4
006AE0A3|lea     edx, [edx+ecx-37h]
006AE0A7|inc     edi
006AE0A8|mov     [esi], edx
006AE0AA|mov     cl, [edi]
006AE0AC|test    cl, cl
006AE0AE|jnz     short loc_6AE060
006AE0B0|movsx   ecx, bx
006AE0B3|imul    ecx, edx
006AE0B6|pop     ebx
006AE0B7|mov     [esi], ecx
006AE0B9|pop     edi
006AE0BA|add     esp, 8
006AE0BD|retn
006AE0BE|test    cl, cl
006AE0C0|jz      short loc_6AE0F4
006AE0C2|cmp     cl, 30h ; '0'
006AE0C5|jl      short loc_6AE0EF
006AE0C7|cmp     cl, 39h ; '9'
006AE0CA|jg      short loc_6AE0EF
006AE0CC|mov     edx, [esi]
006AE0CE|movsx   ecx, cl
006AE0D1|lea     edx, [edx+edx*4]
006AE0D4|lea     edx, [ecx+edx*2-30h]
006AE0D8|inc     edi
006AE0D9|mov     [esi], edx
006AE0DB|mov     cl, [edi]
006AE0DD|test    cl, cl
006AE0DF|jnz     short loc_6AE0C2
006AE0E1|movsx   ecx, bx
006AE0E4|imul    ecx, edx
006AE0E7|pop     ebx
006AE0E8|mov     [esi], ecx
006AE0EA|pop     edi
006AE0EB|add     esp, 8
006AE0EE|retn
006AE0EF|mov     eax, off_80A880; "INVALIDFORMAT"
006AE0F4|movsx   ecx, bx
006AE0F7|imul    ecx, [esi]
006AE0FA|pop     ebx
006AE0FB|mov     [esi], ecx
006AE0FD|pop     edi
006AE0FE|add     esp, 8
006AE101|retn
