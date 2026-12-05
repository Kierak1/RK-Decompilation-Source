00643950|mov     eax, [esp+arg_0]
00643954|push    esi
00643955|mov     esi, [eax]
00643957|add     esi, 0FFFFFFFCh
0064395A|mov     [eax], esi
0064395C|mov     ecx, esi
0064395E|add     ecx, 0FFFFFFF8h
00643961|push    edi
00643962|mov     edi, [ecx+8]
00643965|mov     [eax], ecx
00643967|mov     eax, [ecx]
00643969|mov     ecx, [ecx+4]
0064396C|movzx   eax, ax
0064396F|mov     eax, dword_895128[eax*4]
00643976|test    eax, eax
00643978|jz      short loc_64399A
0064397A|lea     esi, [eax+ecx]
0064397D|test    esi, esi
0064397F|jz      short loc_64399A
00643981|mov     edx, [esi]
00643983|mov     ecx, esi
00643985|call    dword ptr [edx+0C4h]
0064398B|test    al, al
0064398D|jnz     short loc_64399A
0064398F|mov     eax, [esi]
00643991|push    edi
00643992|mov     ecx, esi
00643994|call    dword ptr [eax+0B0h]
0064399A|pop     edi
0064399B|xor     eax, eax
0064399D|pop     esi
0064399E|retn
