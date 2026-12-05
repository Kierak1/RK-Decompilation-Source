00405260|push    ecx
00405261|push    ebx
00405262|push    ebp
00405263|push    esi
00405264|push    edi
00405265|push    1ECh; Size
0040526A|mov     ebx, eax
0040526C|call    ??2@YAPAXI@Z; operator new(uint)
00405271|add     esp, 4
00405274|test    eax, eax
00405276|jz      short loc_405283
00405278|mov     esi, eax
0040527A|call    Net_Packet_Init
0040527F|mov     esi, eax
00405281|jmp     short loc_405285
00405283|xor     esi, esi
00405285|mov     edx, [esp+14h+arg_0]
00405289|mov     eax, 0A5A5A5A5h
0040528E|push    edx
0040528F|mov     ecx, 69h ; 'i'
00405294|mov     edi, esi
00405296|rep stosd
00405298|mov     ecx, [ebx+12Ch]
0040529E|mov     eax, [ecx]
004052A0|lea     edi, [esi+1CCh]
004052A6|push    edi
004052A7|lea     ebp, [esi+1C8h]
004052AD|push    ebp
004052AE|push    1A4h
004052B3|push    esi
004052B4|call    dword ptr [eax+1Ch]
004052B7|test    eax, eax
004052B9|mov     [esp+14h+var_4], eax
004052BD|jz      short loc_4052E3
004052BF|test    esi, esi
004052C1|jz      loc_40536C
004052C7|mov     eax, esi
004052C9|call    sub_404590
004052CE|push    esi; Block
004052CF|call    j__free
004052D4|mov     eax, [esp+18h+var_4]
004052D8|add     esp, 4
004052DB|pop     edi
004052DC|pop     esi
004052DD|pop     ebp
004052DE|pop     ebx
004052DF|pop     ecx
004052E0|retn    4
004052E3|mov     ecx, ebx
004052E5|call    Net_ResolvePeerByAddress
004052EA|mov     edi, eax
004052EC|test    edi, edi
004052EE|jge     short loc_405311
004052F0|test    esi, esi
004052F2|jz      short loc_405304
004052F4|mov     eax, esi
004052F6|call    sub_404590
004052FB|push    esi; Block
004052FC|call    j__free
00405301|add     esp, 4
00405304|mov     eax, off_80A850; "\"Unknown error\""
00405309|pop     edi
0040530A|pop     esi
0040530B|pop     ebp
0040530C|pop     ebx
0040530D|pop     ecx
0040530E|retn    4
00405311|mov     ecx, edi
00405313|mov     al, 1
00405315|shl     al, cl
00405317|mov     [esi+1C4h], al
0040531D|mov     cl, [ebx+108h]
00405323|and     cl, al
00405325|mov     [esi+1C4h], cl
0040532B|jz      short loc_4052F4
0040532D|cmp     dword ptr [ebp+0], 0
00405331|jz      short loc_4052F4
00405333|mov     ecx, esi
00405335|call    Net_ParseFrameHeader
0040533A|test    al, al
0040533C|jz      short loc_4052F4
0040533E|mov     eax, [ebx+148h]
00405344|mov     ecx, [esp+14h+arg_0]
00405348|lea     eax, [eax+ecx*4]
0040534B|mov     [eax], esi
0040534D|xor     edx, edx
0040534F|mov     dx, [esi+1D6h]
00405356|shl     edi, 5
00405359|lea     edi, [edi+ebx+8]
0040535D|mov     ebx, [edi]
0040535F|push    edx; netshort
00405360|call    ds:ntohs
00405366|mov     ecx, edi
00405368|push    eax
00405369|call    dword ptr [ebx+4]
0040536C|mov     eax, [esp+14h+var_4]
00405370|pop     edi
00405371|pop     esi
00405372|pop     ebp
00405373|pop     ebx
00405374|pop     ecx
00405375|retn    4
