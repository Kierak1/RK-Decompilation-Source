004160D0|push    esi
004160D1|mov     esi, ecx
004160D3|cmp     ebx, esi
004160D5|push    edi
004160D6|mov     edi, eax
004160D8|jz      short loc_416130
004160DA|lea     ebx, [ebx+0]
004160E0|mov     eax, [esi-2Ch]
004160E3|sub     esi, 2Ch ; ','
004160E6|sub     edi, 2Ch ; ','
004160E9|mov     [edi], eax
004160EB|mov     ecx, [esi+4]
004160EE|mov     [edi+4], ecx
004160F1|lea     eax, [esi+8]
004160F4|lea     ecx, [edi+8]
004160F7|call    sub_415C70
004160FC|cmp     esi, ebx
004160FE|mov     dx, [esi+18h]
00416102|mov     [edi+18h], dx
00416106|mov     al, [esi+1Ah]
00416109|mov     [edi+1Ah], al
0041610C|mov     cl, [esi+1Bh]
0041610F|mov     [edi+1Bh], cl
00416112|lea     edx, [esi+1Ch]
00416115|mov     ecx, [edx]
00416117|lea     eax, [edi+1Ch]
0041611A|mov     [eax], ecx
0041611C|mov     ecx, [edx+4]
0041611F|mov     [eax+4], ecx
00416122|mov     ecx, [edx+8]
00416125|mov     [eax+8], ecx
00416128|mov     edx, [edx+0Ch]
0041612B|mov     [eax+0Ch], edx
0041612E|jnz     short loc_4160E0
00416130|mov     eax, edi
00416132|pop     edi
00416133|pop     esi
00416134|retn
