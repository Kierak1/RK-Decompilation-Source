005836D0|push    ebx
005836D1|push    esi
005836D2|mov     esi, ecx
005836D4|mov     ecx, [esi+2A8h]
005836DA|test    ecx, ecx
005836DC|jz      loc_5837A1
005836E2|mov     eax, [esi+2ACh]
005836E8|mov     ebx, [esp+8+arg_0]
005836EC|sub     eax, ecx
005836EE|sar     eax, 2
005836F1|cmp     ebx, eax
005836F3|jnb     loc_5837A1
005836F9|push    edi
005836FA|mov     eax, ecx
005836FC|lea     edi, ds:0[ebx*4]
00583703|mov     ecx, [eax+edi]
00583706|add     eax, edi
00583708|test    ecx, ecx
0058370A|jz      short loc_58375A
0058370C|mov     eax, [esi]
0058370E|push    ebx
0058370F|mov     ecx, esi
00583711|call    dword ptr [eax+128h]
00583717|test    al, al
00583719|jz      short loc_583732
0058371B|mov     eax, [esi+2A8h]
00583721|mov     edx, [esi]
00583723|add     eax, edi
00583725|mov     eax, [eax]
00583727|push    0
00583729|push    eax
0058372A|mov     ecx, esi
0058372C|call    dword ptr [edx+160h]
00583732|mov     eax, [esi+2A8h]
00583738|mov     ecx, [eax+edi]
0058373B|add     eax, edi
0058373D|mov     dword ptr [ecx+18h], 0
00583744|mov     eax, [esi+2A8h]
0058374A|add     eax, edi
0058374C|mov     eax, [eax]
0058374E|test    eax, eax
00583750|jz      short loc_58375A
00583752|mov     edx, [eax]
00583754|push    1
00583756|mov     ecx, eax
00583758|call    dword ptr [edx]
0058375A|mov     eax, [esi+2A8h]
00583760|add     eax, edi
00583762|mov     edi, [esp+0Ch+arg_4]
00583766|mov     [eax], edi
00583768|mov     [edi+18h], esi
0058376B|mov     eax, [esi]
0058376D|push    ebx
0058376E|mov     ecx, esi
00583770|call    dword ptr [eax+128h]
00583776|test    al, al
00583778|jz      short loc_58378F
0058377A|mov     al, [esp+0Ch+arg_8]
0058377E|test    al, al
00583780|jz      short loc_58378F
00583782|mov     edx, [esi]
00583784|push    1
00583786|push    edi
00583787|mov     ecx, esi
00583789|call    dword ptr [edx+160h]
0058378F|mov     eax, [esi]
00583791|mov     ecx, esi
00583793|call    dword ptr [eax+0F8h]
00583799|pop     edi
0058379A|pop     esi
0058379B|mov     al, 1
0058379D|pop     ebx
0058379E|retn    0Ch
005837A1|pop     esi
005837A2|xor     al, al
005837A4|pop     ebx
005837A5|retn    0Ch
