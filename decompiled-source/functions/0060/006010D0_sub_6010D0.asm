006010D0|mov     eax, [esp+String1]
006010D4|test    eax, eax
006010D6|jnz     short loc_6010DD
006010D8|xor     al, al
006010DA|retn    4
006010DD|push    ebx
006010DE|push    ebp
006010DF|push    esi
006010E0|lea     esi, [edi+8]
006010E3|push    esi
006010E4|call    sub_600AC0
006010E9|add     esp, 4
006010EC|xor     ebp, ebp
006010EE|xor     ebx, ebx
006010F0|mov     eax, [esi+4]
006010F3|test    eax, eax
006010F5|jz      short loc_60110F
006010F7|mov     ecx, [esi+8]
006010FA|sub     ecx, eax
006010FC|mov     eax, 92492493h
00601101|imul    ecx
00601103|add     edx, ecx
00601105|sar     edx, 4
00601108|mov     eax, edx
0060110A|shr     eax, 1Fh
0060110D|add     eax, edx
0060110F|cmp     ebp, eax
00601111|jge     short loc_60118A
00601113|mov     eax, [edi+0Ch]
00601116|mov     ecx, [eax+ebx+18h]
0060111A|add     eax, ebx
0060111C|cmp     ecx, 10h
0060111F|jb      short loc_601126
00601121|mov     eax, [eax+4]
00601124|jmp     short loc_601129
00601126|add     eax, 4
00601129|push    eax; String2
0060112A|mov     eax, [esp+10h+String1]
0060112E|push    eax; String1
0060112F|call    __stricmp
00601134|add     esp, 8
00601137|test    eax, eax
00601139|jz      short loc_601141
0060113B|inc     ebp
0060113C|add     ebx, 1Ch
0060113F|jmp     short loc_6010F0
00601141|push    esi
00601142|mov     [edi+18h], ebp
00601145|call    sub_600AC0
0060114A|mov     eax, [edi+18h]
0060114D|mov     edx, [edi+0Ch]
00601150|imul    eax, 1Ch
00601153|mov     ecx, [eax+edx+18h]
00601157|add     eax, edx
00601159|add     esp, 4
0060115C|cmp     ecx, 10h
0060115F|jb      short loc_601166
00601161|mov     esi, [eax+4]
00601164|jmp     short loc_601169
00601166|lea     esi, [eax+4]
00601169|mov     ecx, esi
0060116B|call    sub_600CE0
00601170|test    eax, eax
00601172|jnz     short loc_60117B
00601174|mov     ecx, esi
00601176|call    sub_600F20
0060117B|xor     ecx, ecx
0060117D|test    eax, eax
0060117F|pop     esi
00601180|setz    cl
00601183|pop     ebp
00601184|mov     al, cl
00601186|pop     ebx
00601187|retn    4
0060118A|pop     esi
0060118B|pop     ebp
0060118C|xor     al, al
0060118E|pop     ebx
0060118F|retn    4
