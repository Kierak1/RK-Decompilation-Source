0077539F|push    ecx
007753A0|push    ebx
007753A1|push    ebp
007753A2|push    esi
007753A3|push    edi
007753A4|call    __getptd
007753A9|mov     esi, eax
007753AB|cmp     dword ptr [esi+3Ch], 0
007753AF|jnz     short loc_7753C5
007753B1|push    1Ah; Size
007753B3|call    _malloc
007753B8|test    eax, eax
007753BA|pop     ecx
007753BB|mov     [esi+3Ch], eax
007753BE|mov     edx, offset unk_81E8AC
007753C3|jz      short loc_7753C8
007753C5|mov     edx, [esi+3Ch]
007753C8|mov     ecx, [esp+14h+Tm]
007753CC|mov     eax, [ecx+18h]
007753CF|lea     edi, [eax+eax*2]
007753D2|mov     eax, [ecx+10h]
007753D5|mov     [esp+14h+var_4], edx
007753D9|lea     ebp, [eax+eax*2]
007753DC|xor     esi, esi
007753DE|mov     al, ds:byte_7B237C[edi+esi]
007753E5|mov     [edx], al
007753E7|mov     al, ds:byte_7B2394[esi+ebp]
007753EE|inc     esi
007753EF|mov     [edx+4], al
007753F2|inc     edx
007753F3|cmp     esi, 3
007753F6|jl      short loc_7753DE
007753F8|mov     byte ptr [edx], 20h ; ' '
007753FB|add     edx, 4
007753FE|mov     byte ptr [edx], 20h ; ' '
00775401|mov     eax, [ecx+0Ch]
00775404|lea     esi, [edx+1]
00775407|cdq
00775408|push    0Ah
0077540A|pop     edi
0077540B|mov     ebx, edi
0077540D|idiv    ebx
0077540F|mov     bl, 30h ; '0'
00775411|mov     ebp, edi
00775413|push    64h ; 'd'
00775415|add     al, bl
00775417|mov     [esi], al
00775419|add     dl, bl
0077541B|inc     esi
0077541C|mov     [esi], dl
0077541E|mov     byte ptr [esi+1], 20h ; ' '
00775422|mov     eax, [ecx+8]
00775425|cdq
00775426|idiv    ebp
00775428|add     esi, 2
0077542B|add     al, bl
0077542D|mov     [esi], al
0077542F|add     dl, bl
00775431|inc     esi
00775432|mov     [esi], dl
00775434|mov     byte ptr [esi+1], 3Ah ; ':'
00775438|mov     eax, [ecx+4]
0077543B|cdq
0077543C|idiv    ebp
0077543E|add     esi, 2
00775441|add     al, bl
00775443|mov     [esi], al
00775445|add     dl, bl
00775447|inc     esi
00775448|mov     [esi], dl
0077544A|mov     byte ptr [esi+1], 3Ah ; ':'
0077544E|mov     eax, [ecx]
00775450|cdq
00775451|idiv    ebp
00775453|add     esi, 2
00775456|pop     ebp
00775457|push    64h ; 'd'
00775459|add     al, bl
0077545B|mov     [esi], al
0077545D|add     dl, bl
0077545F|inc     esi
00775460|mov     [esi], dl
00775462|mov     byte ptr [esi+1], 20h ; ' '
00775466|mov     eax, [ecx+14h]
00775469|cdq
0077546A|idiv    ebp
0077546C|mov     ebp, edi
0077546E|add     esi, 2
00775471|add     eax, 13h
00775474|cdq
00775475|idiv    ebp
00775477|add     al, bl
00775479|mov     [esi], al
0077547B|add     dl, bl
0077547D|inc     esi
0077547E|mov     [esi], dl
00775480|mov     eax, [ecx+14h]
00775483|cdq
00775484|pop     ecx
00775485|idiv    ecx
00775487|lea     ecx, [esi+1]
0077548A|mov     eax, edx
0077548C|cdq
0077548D|idiv    edi
0077548F|pop     edi
00775490|add     al, bl
00775492|mov     [ecx], al
00775494|mov     eax, [esp+10h+var_4]
00775498|inc     ecx
00775499|add     dl, bl
0077549B|mov     [ecx], dl
0077549D|mov     byte ptr [ecx+1], 0Ah
007754A1|mov     byte ptr [ecx+2], 0
007754A5|pop     esi
007754A6|pop     ebp
007754A7|pop     ebx
007754A8|pop     ecx
007754A9|retn
