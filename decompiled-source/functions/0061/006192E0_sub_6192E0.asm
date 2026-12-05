006192E0|sub     esp, 8
006192E3|push    ebx
006192E4|mov     ebx, [esp+0Ch+arg_0]
006192E8|push    esi
006192E9|mov     esi, [ebx]
006192EB|add     esi, 0FFFFFFFCh
006192EE|mov     [ebx], esi
006192F0|mov     eax, esi
006192F2|add     eax, 0FFFFFFF8h
006192F5|push    edi
006192F6|mov     edi, [eax+8]
006192F9|mov     [ebx], eax
006192FB|mov     ecx, [eax]
006192FD|mov     eax, [eax+4]
00619300|movzx   ecx, cx
00619303|mov     ecx, dword_895128[ecx*4]
0061930A|test    ecx, ecx
0061930C|jz      short loc_619312
0061930E|add     eax, ecx
00619310|jmp     short loc_619314
00619312|xor     eax, eax
00619314|mov     esi, [eax]
00619316|mov     dx, [esi+4]
0061931A|mov     word ptr [esp+14h+var_8], dx
0061931F|call    sub_60E290
00619324|mov     ecx, [ebx]
00619326|mov     edx, [esp+14h+var_8]
0061932A|shl     eax, 3
0061932D|mov     [ecx], edx
0061932F|mov     [ecx+4], eax
00619332|mov     eax, [ebx]
00619334|pop     edi
00619335|add     eax, 8
00619338|mov     [ebx], eax
0061933A|pop     esi
0061933B|xor     eax, eax
0061933D|pop     ebx
0061933E|add     esp, 8
00619341|retn
