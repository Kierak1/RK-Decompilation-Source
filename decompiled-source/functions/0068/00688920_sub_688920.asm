00688920|push    0FFFFFFFFh
00688922|push    offset SEH_688920
00688927|mov     eax, large fs:0
0068892D|push    eax
0068892E|mov     large fs:0, esp
00688935|push    ecx
00688936|push    esi
00688937|mov     esi, ecx
00688939|mov     eax, [esi+4]
0068893C|mov     dword ptr [esi], offset off_7DBA40
00688942|mov     ecx, [eax+4]
00688945|mov     dword ptr [ecx+esi+4], offset off_7DB998
0068894D|mov     edx, [esi+4]
00688950|mov     eax, [edx+4]
00688953|lea     ecx, [eax-94h]
00688959|mov     [esp+14h+var_10], esi
0068895D|mov     [eax+esi], ecx
00688960|mov     [esp+14h+var_4], 0
00688968|cmp     dword_903B70, esi
0068896E|jnz     short loc_68897A
00688970|mov     dword_903B70, 0
0068897A|mov     eax, [esi+84h]
00688980|dec     eax
00688981|jnz     short loc_6889B2
00688983|mov     eax, dword_903B0C
00688988|mov     ecx, [eax+6Ch]
0068898B|test    ecx, ecx
0068898D|jz      short loc_6889AC
0068898F|mov     eax, ecx
00688991|mov     edx, [eax+4]
00688994|mov     ecx, [edx+4]
00688997|lea     ecx, [ecx+eax+4]
0068899B|test    ecx, ecx
0068899D|jz      short loc_6889AC
0068899F|mov     eax, off_80A400; "CVXUIMainMenu"
006889A4|mov     edx, [ecx]
006889A6|push    eax
006889A7|call    dword ptr [edx+4]
006889AA|jmp     short loc_6889AE
006889AC|xor     eax, eax
006889AE|mov     byte ptr [eax+64h], 0
006889B2|mov     ecx, esi
006889B4|mov     [esp+14h+var_4], 0FFFFFFFFh
006889BC|call    sub_686220
006889C1|mov     ecx, [esp+14h+var_C]
006889C5|pop     esi
006889C6|mov     large fs:0, ecx
006889CD|add     esp, 10h
006889D0|retn
