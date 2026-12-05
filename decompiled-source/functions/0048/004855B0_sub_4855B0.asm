004855B0|push    esi
004855B1|mov     esi, ecx
004855B3|mov     eax, [esi]
004855B5|push    edi
004855B6|call    dword ptr [eax+0Ch]
004855B9|mov     edx, [esi]
004855BB|mov     ecx, esi
004855BD|call    dword ptr [edx+18h]
004855C0|mov     edi, [esp+arg_8]
004855C4|cmp     dword ptr [edi+18h], 10h
004855C8|jb      short loc_4855CF
004855CA|mov     eax, [edi+4]
004855CD|jmp     short loc_4855D2
004855CF|lea     eax, [edi+4]
004855D2|mov     edx, [esi]
004855D4|push    1
004855D6|push    1
004855D8|push    eax
004855D9|mov     ecx, esi
004855DB|call    dword ptr [edx+14h]
004855DE|push    0FFFFFFFFh
004855E0|push    0
004855E2|push    edi
004855E3|lea     ecx, [esi+0A8h]
004855E9|call    sub_4019A0
004855EE|mov     eax, dword_8F36A8
004855F3|test    eax, eax
004855F5|pop     edi
004855F6|pop     esi
004855F7|jz      short loc_4855FE
004855F9|add     eax, 4
004855FC|jmp     short loc_485600
004855FE|xor     eax, eax
00485600|mov     ecx, dword_8F369C
00485606|mov     edx, [ecx+8]
00485609|add     ecx, 8
0048560C|push    eax
0048560D|call    dword ptr [edx+74h]
00485610|call    sub_491AA0
00485615|xor     eax, eax
00485617|retn    4
