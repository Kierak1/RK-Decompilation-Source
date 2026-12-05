007760FF|mov     eax, [esp+Time]
00776103|push    ebx
00776104|push    esi
00776105|mov     esi, [eax]
00776107|push    edi
00776108|xor     ebx, ebx
0077610A|call    __getptd
0077610F|test    esi, esi
00776111|mov     edi, eax
00776113|jge     short loc_77611C
00776115|xor     eax, eax
00776117|jmp     loc_776202
0077611C|cmp     dword ptr [edi+44h], 0
00776120|jnz     short loc_776136
00776122|push    24h ; '$'; Size
00776124|call    _malloc
00776129|test    eax, eax
0077612B|pop     ecx
0077612C|mov     [edi+44h], eax
0077612F|mov     ecx, offset unk_81E980
00776134|jz      short loc_776139
00776136|mov     ecx, [edi+44h]
00776139|mov     eax, esi
0077613B|cdq
0077613C|mov     edi, 7861F80h
00776141|idiv    edi
00776143|mov     edx, eax
00776145|imul    edx, 0F879E080h
0077614B|add     esi, edx
0077614D|lea     edx, ds:46h[eax*4]
00776154|mov     eax, 1E13380h
00776159|cmp     esi, eax
0077615B|jl      short loc_776178
0077615D|sub     esi, eax
0077615F|inc     edx
00776160|cmp     esi, eax
00776162|jl      short loc_776178
00776164|sub     esi, eax
00776166|mov     eax, 1E28500h
0077616B|inc     edx
0077616C|cmp     esi, eax
0077616E|jl      short loc_776175
00776170|inc     edx
00776171|sub     esi, eax
00776173|jmp     short loc_776178
00776175|xor     ebx, ebx
00776177|inc     ebx
00776178|mov     eax, esi
0077617A|mov     [ecx+14h], edx
0077617D|cdq
0077617E|mov     edi, 15180h
00776183|idiv    edi
00776185|mov     edi, offset dword_808794
0077618A|mov     [ecx+1Ch], eax
0077618D|imul    eax, 0FFFEAE80h
00776193|add     esi, eax
00776195|test    ebx, ebx
00776197|jnz     short loc_77619E
00776199|mov     edi, offset dword_8087C8
0077619E|mov     eax, [ecx+1Ch]
007761A1|xor     edx, edx
007761A3|inc     edx
007761A4|cmp     [edi+4], eax
007761A7|jge     short loc_7761B1
007761A9|mov     ebx, eax
007761AB|inc     edx
007761AC|cmp     [edi+edx*4], ebx
007761AF|jl      short loc_7761AB
007761B1|dec     edx
007761B2|mov     [ecx+10h], edx
007761B5|sub     eax, [edi+edx*4]
007761B8|mov     edi, 15180h
007761BD|mov     [ecx+0Ch], eax
007761C0|mov     eax, [esp+0Ch+Time]
007761C4|mov     eax, [eax]
007761C6|cdq
007761C7|idiv    edi
007761C9|push    7
007761CB|pop     edi
007761CC|push    3Ch ; '<'
007761CE|add     eax, 4
007761D1|cdq
007761D2|idiv    edi
007761D4|mov     eax, esi
007761D6|mov     edi, 0E10h
007761DB|mov     [ecx+18h], edx
007761DE|cdq
007761DF|idiv    edi
007761E1|pop     edi
007761E2|mov     [ecx+8], eax
007761E5|imul    eax, 0FFFFF1F0h
007761EB|add     esi, eax
007761ED|mov     eax, esi
007761EF|cdq
007761F0|idiv    edi
007761F2|mov     [ecx+4], eax
007761F5|imul    eax, 3Ch ; '<'
007761F8|sub     esi, eax
007761FA|and     dword ptr [ecx+20h], 0
007761FE|mov     [ecx], esi
00776200|mov     eax, ecx
00776202|pop     edi
00776203|pop     esi
00776204|pop     ebx
00776205|retn
