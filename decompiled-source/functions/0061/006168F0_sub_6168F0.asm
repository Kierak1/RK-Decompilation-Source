006168F0|mov     ecx, [esp+arg_0]
006168F4|push    esi
006168F5|mov     esi, [ecx]
006168F7|add     esi, 0FFFFFFFCh
006168FA|mov     [ecx], esi
006168FC|mov     eax, esi
006168FE|lea     esi, [eax-4]
00616901|push    edi
00616902|mov     edi, [eax]
00616904|test    edi, edi
00616906|mov     [ecx], esi
00616908|mov     eax, [esi]
0061690A|jnz     short loc_61691A
0061690C|mov     [esi], edi
0061690E|mov     eax, [ecx]
00616910|add     eax, 4
00616913|pop     edi
00616914|mov     [ecx], eax
00616916|xor     eax, eax
00616918|pop     esi
00616919|retn
0061691A|cdq
0061691B|idiv    edi
0061691D|pop     edi
0061691E|mov     [esi], edx
00616920|add     dword ptr [ecx], 4
00616923|xor     eax, eax
00616925|pop     esi
00616926|retn
