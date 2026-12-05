00711670|mov     eax, [edi+8]
00711673|test    eax, eax
00711675|jz      short locret_7116B2
00711677|mov     ecx, [eax]
00711679|push    esi
0071167A|xor     esi, esi
0071167C|test    ecx, ecx
0071167E|jle     short loc_7116A2
00711680|mov     eax, [edi+8]
00711683|mov     ecx, [eax+8]
00711686|mov     edx, [eax+14h]
00711689|imul    ecx, esi
0071168C|mov     eax, [ecx+edx]
0071168F|push    edi
00711690|call    sub_710EF0
00711695|mov     eax, [edi+8]
00711698|mov     ecx, [eax]
0071169A|add     esp, 4
0071169D|inc     esi
0071169E|cmp     esi, ecx
007116A0|jl      short loc_711680
007116A2|mov     esi, [edi+8]
007116A5|call    sub_700EB0
007116AA|mov     dword ptr [edi+8], 0
007116B1|pop     esi
007116B2|retn
