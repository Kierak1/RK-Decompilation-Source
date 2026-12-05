00618260|mov     eax, [esp+arg_0]
00618264|mov     ecx, [eax]
00618266|add     ecx, 0FFFFFFFCh
00618269|mov     [eax], ecx
0061826B|mov     edx, [ecx]
0061826D|add     ecx, 0FFFFFFFCh
00618270|mov     [eax], ecx
00618272|push    ebx
00618273|add     ecx, 0FFFFFFFCh
00618276|push    esi
00618277|mov     esi, [ecx+4]
0061827A|mov     [eax], ecx
0061827C|add     ecx, 0FFFFFFFCh
0061827F|push    edi
00618280|mov     edi, [ecx+4]
00618283|mov     [eax], ecx
00618285|mov     ebx, [ecx]
00618287|add     ecx, 0FFFFFFF8h
0061828A|mov     [eax], ecx
0061828C|mov     eax, [ecx]
0061828E|mov     ecx, [ecx+4]
00618291|movzx   eax, ax
00618294|mov     eax, dword_895128[eax*4]
0061829B|test    eax, eax
0061829D|jz      short loc_6182B2
0061829F|add     eax, ecx
006182A1|mov     [eax+4], edi
006182A4|pop     edi
006182A5|mov     [eax+8], esi
006182A8|mov     [eax], ebx
006182AA|pop     esi
006182AB|mov     [eax+0Ch], edx
006182AE|xor     eax, eax
006182B0|pop     ebx
006182B1|retn
006182B2|xor     eax, eax
006182B4|mov     [eax+4], edi
006182B7|pop     edi
006182B8|mov     [eax+8], esi
006182BB|pop     esi
006182BC|mov     [eax], ebx
006182BE|mov     [eax+0Ch], edx
006182C1|pop     ebx
006182C2|retn
