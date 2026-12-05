00416060|push    esi
00416061|mov     esi, ecx
00416063|cmp     esi, ebx
00416065|push    edi
00416066|mov     edi, eax
00416068|jz      short loc_4160BF
0041606A|lea     ebx, [ebx+0]
00416070|mov     eax, [esi]
00416072|mov     [edi], eax
00416074|mov     ecx, [esi+4]
00416077|mov     [edi+4], ecx
0041607A|lea     eax, [esi+8]
0041607D|lea     ecx, [edi+8]
00416080|call    sub_415C70
00416085|mov     dx, [esi+18h]
00416089|mov     [edi+18h], dx
0041608D|mov     al, [esi+1Ah]
00416090|mov     [edi+1Ah], al
00416093|mov     cl, [esi+1Bh]
00416096|mov     [edi+1Bh], cl
00416099|lea     edx, [esi+1Ch]
0041609C|mov     ecx, [edx]
0041609E|lea     eax, [edi+1Ch]
004160A1|mov     [eax], ecx
004160A3|mov     ecx, [edx+4]
004160A6|mov     [eax+4], ecx
004160A9|mov     ecx, [edx+8]
004160AC|mov     [eax+8], ecx
004160AF|mov     edx, [edx+0Ch]
004160B2|add     esi, 2Ch ; ','
004160B5|add     edi, 2Ch ; ','
004160B8|cmp     esi, ebx
004160BA|mov     [eax+0Ch], edx
004160BD|jnz     short loc_416070
004160BF|mov     eax, edi
004160C1|pop     edi
004160C2|pop     esi
004160C3|retn
