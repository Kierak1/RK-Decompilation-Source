00574600|cmp     dword ptr [esi+18h], 10h
00574604|mov     ecx, [esi+14h]
00574607|jb      short loc_57460E
00574609|mov     eax, [esi+4]
0057460C|jmp     short loc_574611
0057460E|lea     eax, [esi+4]
00574611|push    ecx
00574612|push    eax
00574613|mov     eax, [edi+14h]
00574616|push    0
00574618|mov     ecx, edi
0057461A|call    sub_41A1E0
0057461F|test    eax, eax
00574621|jge     short loc_574626
00574623|mov     al, 1
00574625|retn
00574626|cmp     dword ptr [edi+18h], 10h
0057462A|mov     ecx, [edi+14h]
0057462D|jb      short loc_574634
0057462F|mov     eax, [edi+4]
00574632|jmp     short loc_574637
00574634|lea     eax, [edi+4]
00574637|push    ecx
00574638|push    eax
00574639|mov     eax, [esi+14h]
0057463C|push    0
0057463E|mov     ecx, esi
00574640|call    sub_41A1E0
00574645|test    eax, eax
00574647|jge     short loc_57464C
00574649|xor     al, al
0057464B|retn
0057464C|lea     eax, [esi+1Ch]
0057464F|lea     ecx, [edi+1Ch]
00574652|jmp     sub_568460
