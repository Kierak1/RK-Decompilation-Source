006183E0|mov     ecx, [esp+arg_0]
006183E4|push    ebx
006183E5|mov     ebx, [ecx]
006183E7|push    ebp
006183E8|push    esi
006183E9|push    edi
006183EA|add     ebx, 0FFFFFFF0h
006183ED|mov     [ecx], ebx
006183EF|mov     esi, ebx
006183F1|mov     edi, ebx
006183F3|mov     eax, [edi]
006183F5|mov     ebx, [edi+4]
006183F8|mov     edx, [edi+8]
006183FB|mov     ebp, [edi+0Ch]
006183FE|add     eax, edx
00618400|cdq
00618401|sub     eax, edx
00618403|mov     edi, eax
00618405|lea     eax, [ebx+ebp]
00618408|cdq
00618409|sub     eax, edx
0061840B|sar     eax, 1
0061840D|sar     edi, 1
0061840F|mov     [esi], edi
00618411|mov     [esi+4], eax
00618414|mov     eax, [ecx]
00618416|pop     edi
00618417|pop     esi
00618418|add     eax, 8
0061841B|pop     ebp
0061841C|mov     [ecx], eax
0061841E|xor     eax, eax
00618420|pop     ebx
00618421|retn
