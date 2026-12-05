00712500|push    esi
00712501|mov     esi, eax
00712503|push    edi
00712504|mov     edi, [esi+4ACh]
0071250A|call    sub_702230
0071250F|test    eax, eax
00712511|jnz     short loc_712516
00712513|pop     edi
00712514|pop     esi
00712515|retn
00712516|mov     ecx, [esi+74h]
00712519|mov     edx, [esi+4ACh]
0071251F|push    ebp
00712520|mov     ebp, [esi+78h]
00712523|push    0; flags
00712525|mov     eax, 1000h
0071252A|sub     eax, ebp
0071252C|push    eax; len
0071252D|add     ecx, ebp
0071252F|push    ecx; buf
00712530|push    edx; s
00712531|call    recv
00712536|cmp     eax, 0FFFFFFFFh
00712539|jz      short loc_71259B
0071253B|test    eax, eax
0071253D|jz      short loc_71259B
0071253F|mov     ecx, [esi+78h]
00712542|add     ecx, eax
00712544|cmp     dword ptr [esi], 2
00712547|push    ebx
00712548|mov     [esi+78h], ecx
0071254B|mov     ebx, ecx
0071254D|jz      short loc_712559
0071254F|mov     eax, [esi+5C4h]
00712555|test    eax, eax
00712557|jle     short loc_71256F
00712559|mov     edi, [esi+74h]
0071255C|lea     eax, [esi+4B8h]
00712562|sub     ebx, ebp
00712564|add     edi, ebp
00712566|push    eax
00712567|call    sub_70FE50
0071256C|add     esp, 4
0071256F|cmp     dword ptr [esi], 3
00712572|pop     ebx
00712573|jnz     short loc_712580
00712575|mov     eax, esi
00712577|call    sub_711C80
0071257C|test    eax, eax
0071257E|jnz     short loc_7125A7
00712580|cmp     dword ptr [esi], 2
00712583|jnz     short loc_712595
00712585|mov     eax, [esi+78h]
00712588|test    eax, eax
0071258A|jle     short loc_712595
0071258C|call    sub_7123B0
00712591|pop     ebp
00712592|pop     edi
00712593|pop     esi
00712594|retn
00712595|pop     ebp
00712596|pop     edi
00712597|xor     eax, eax
00712599|pop     esi
0071259A|retn
0071259B|mov     eax, esi
0071259D|call    sub_7110D0
007125A2|mov     eax, 3
007125A7|pop     ebp
007125A8|pop     edi
007125A9|pop     esi
007125AA|retn
