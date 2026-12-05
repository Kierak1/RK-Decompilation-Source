005090B0|push    ebx
005090B1|push    esi
005090B2|mov     esi, ecx
005090B4|mov     ecx, dword_8F373C
005090BA|xor     ebx, ebx
005090BC|cmp     ecx, ebx
005090BE|jz      short loc_5090CC
005090C0|mov     eax, [ecx]
005090C2|push    1
005090C4|call    dword ptr [eax]
005090C6|mov     dword_8F373C, ebx
005090CC|mov     ecx, dword_86C448
005090D2|cmp     ecx, ebx
005090D4|jz      short loc_5090E2
005090D6|mov     edx, [ecx]
005090D8|push    1
005090DA|call    dword ptr [edx]
005090DC|mov     dword_86C448, ebx
005090E2|mov     ecx, dword_8F3738
005090E8|cmp     ecx, ebx
005090EA|jz      short loc_5090F8
005090EC|mov     eax, [ecx]
005090EE|push    1
005090F0|call    dword ptr [eax]
005090F2|mov     dword_8F3738, ebx
005090F8|mov     ecx, dword_8F372C
005090FE|cmp     ecx, ebx
00509100|jz      short loc_50910E
00509102|mov     edx, [ecx]
00509104|push    1
00509106|call    dword ptr [edx]
00509108|mov     dword_8F372C, ebx
0050910E|mov     ecx, [esi+6484h]
00509114|cmp     ecx, ebx
00509116|jz      short loc_509124
00509118|mov     eax, [ecx]
0050911A|push    1
0050911C|call    dword ptr [eax]
0050911E|mov     [esi+6484h], ebx
00509124|mov     ecx, [esi+64BCh]
0050912A|cmp     ecx, ebx
0050912C|jz      short loc_50913A
0050912E|mov     edx, [ecx]
00509130|push    1
00509132|call    dword ptr [edx]
00509134|mov     [esi+64BCh], ebx
0050913A|cmp     byte_903818, bl
00509140|jz      short loc_509158
00509142|mov     ecx, dword_9141C0
00509148|mov     eax, [ecx]
0050914A|push    offset sub_5985F0
0050914F|call    dword ptr [eax+1Ch]
00509152|mov     byte_903818, bl
00509158|pop     esi
00509159|pop     ebx
0050915A|retn
