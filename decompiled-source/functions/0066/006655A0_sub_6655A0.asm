006655A0|push    0FFFFFFFFh
006655A2|push    offset SEH_6655A0
006655A7|mov     eax, large fs:0
006655AD|push    eax
006655AE|mov     large fs:0, esp
006655B5|push    ecx
006655B6|push    edi
006655B7|mov     edi, ecx
006655B9|mov     [esp+14h+var_10], edi
006655BD|mov     dword ptr [edi], offset off_7D99DC
006655C3|xor     edx, edx
006655C5|mov     [esp+14h+var_4], edx
006655C9|mov     eax, [edi+40h]
006655CC|cmp     eax, edx
006655CE|jz      short loc_665606
006655D0|mov     [eax+168h], edx
006655D6|mov     eax, [edi+40h]
006655D9|mov     [eax+16Ch], edx
006655DF|mov     eax, [edi+40h]
006655E2|mov     ecx, [eax+17Ch]
006655E8|cmp     ecx, 0FFFFFFFFh
006655EB|jz      short loc_665606
006655ED|push    esi
006655EE|push    edx
006655EF|mov     dword ptr [eax+17Ch], 0FFFFFFFFh
006655F9|mov     esi, [edi+40h]
006655FC|push    ecx
006655FD|push    esi
006655FE|xor     ecx, ecx
00665600|call    sub_69F9F0
00665605|pop     esi
00665606|mov     ecx, edi
00665608|mov     [esp+14h+var_4], 0FFFFFFFFh
00665610|call    sub_665300
00665615|mov     ecx, [esp+14h+var_C]
00665619|pop     edi
0066561A|mov     large fs:0, ecx
00665621|add     esp, 10h
00665624|retn
