00643900|push    esi
00643901|mov     esi, [esp+4+arg_0]
00643905|push    edi
00643906|mov     edi, [esi]
00643908|add     edi, 0FFFFFFF8h
0064390B|mov     [esi], edi
0064390D|mov     eax, edi
0064390F|mov     ecx, [eax]
00643911|mov     eax, [eax+4]
00643914|movzx   ecx, cx
00643917|mov     ecx, dword_895128[ecx*4]
0064391E|test    ecx, ecx
00643920|jz      short loc_643944
00643922|lea     edi, [ecx+eax]
00643925|test    edi, edi
00643927|jz      short loc_643944
00643929|mov     edx, [edi]
0064392B|mov     ecx, edi
0064392D|call    dword ptr [edx+0C4h]
00643933|test    al, al
00643935|jnz     short loc_643944
00643937|mov     eax, [esi]
00643939|mov     ecx, [edi+24Ch]
0064393F|mov     [eax], ecx
00643941|add     dword ptr [esi], 4
00643944|pop     edi
00643945|xor     eax, eax
00643947|pop     esi
00643948|retn
