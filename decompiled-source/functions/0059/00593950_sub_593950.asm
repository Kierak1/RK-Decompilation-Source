00593950|mov     eax, [esp+arg_0]
00593954|mov     ecx, [eax]
00593956|add     ecx, 0FFFFFFFCh
00593959|mov     [eax], ecx
0059395B|add     ecx, 0FFFFFFFCh
0059395E|push    esi
0059395F|mov     esi, [ecx+4]
00593962|mov     [eax], ecx
00593964|add     ecx, 0FFFFFFFCh
00593967|push    edi
00593968|mov     edi, [ecx+4]
0059396B|mov     [eax], ecx
0059396D|mov     edx, [ecx]
0059396F|add     ecx, 0FFFFFFF8h
00593972|mov     [eax], ecx
00593974|mov     eax, [ecx]
00593976|mov     ecx, [ecx+4]
00593979|movzx   eax, ax
0059397C|mov     eax, dword_895128[eax*4]
00593983|test    eax, eax
00593985|jz      short loc_5939A0
00593987|add     ecx, eax
00593989|jz      short loc_5939A0
0059398B|shl     edx, 8
0059398E|add     edx, edi
00593990|shl     edx, 8
00593993|add     edx, esi
00593995|mov     [ecx+0FCh], edx
0059399B|mov     edx, [ecx]
0059399D|call    dword ptr [edx+60h]
005939A0|pop     edi
005939A1|xor     eax, eax
005939A3|pop     esi
005939A4|retn
