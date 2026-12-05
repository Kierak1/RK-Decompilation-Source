00618220|mov     edx, [esp+arg_0]
00618224|mov     eax, [edx]
00618226|add     eax, 0FFFFFFF0h
00618229|push    ebx
0061822A|push    esi
0061822B|mov     esi, eax
0061822D|mov     [edx], eax
0061822F|mov     ecx, esi
00618231|push    edi
00618232|mov     edi, [ecx]
00618234|mov     ebx, [ecx+4]
00618237|mov     eax, [ecx+8]
0061823A|mov     ecx, [ecx+0Ch]
0061823D|sub     ecx, ebx
0061823F|sub     eax, edi
00618241|inc     ecx
00618242|inc     eax
00618243|cmp     eax, ecx
00618245|jg      short loc_618249
00618247|mov     eax, ecx
00618249|mov     [esi], eax
0061824B|mov     eax, [edx]
0061824D|pop     edi
0061824E|add     eax, 4
00618251|pop     esi
00618252|mov     [edx], eax
00618254|xor     eax, eax
00618256|pop     ebx
00618257|retn
