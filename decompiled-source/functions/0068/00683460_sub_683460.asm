00683460|sub     esp, 0Ch
00683463|push    esi
00683464|push    edi
00683465|push    75EEh
0068346A|mov     esi, ecx
0068346C|push    1007Fh
00683471|mov     edx, 75EFh
00683476|call    sub_67FB10
0068347B|mov     ecx, dword_903B04
00683481|mov     eax, [ecx]
00683483|add     esp, 8
00683486|push    esi
00683487|mov     byte_903828, 1
0068348E|call    dword ptr [eax+78h]
00683491|mov     eax, off_80DA7C; "CUISList"
00683496|mov     edx, [esi]
00683498|push    eax
00683499|push    1002h
0068349E|mov     ecx, esi
006834A0|call    dword ptr [edx+7Ch]
006834A3|push    esi
006834A4|mov     dword ptr [eax+134h], offset sub_6832A0
006834AE|mov     dword ptr [eax+138h], offset sub_6D4990
006834B8|mov     dword ptr [eax+13Ch], offset sub_683420
006834C2|call    sub_683680
006834C7|mov     ecx, [esi+10h]
006834CA|mov     edx, [esi+14h]
006834CD|mov     [esp+14h+var_8], ecx
006834D1|mov     ecx, dword_903B04
006834D7|mov     [esp+14h+var_4], edx
006834DB|movsx   edx, word ptr [ecx+10h]
006834DF|movsx   eax, word ptr [ecx+14h]
006834E3|add     eax, edx
006834E5|cdq
006834E6|sub     eax, edx
006834E8|sar     eax, 1
006834EA|mov     [esp+14h+var_C], ax
006834EF|movsx   eax, word ptr [ecx+16h]
006834F3|movsx   ecx, word ptr [ecx+12h]
006834F7|add     eax, ecx
006834F9|cdq
006834FA|sub     eax, edx
006834FC|lea     edx, [esp+14h+var_C]
00683500|sar     eax, 1
00683502|push    edx
00683503|lea     ecx, [esp+18h+var_8]
00683507|mov     [esp+18h+var_A], ax
0068350C|call    sub_45F990
00683511|mov     ecx, esi
00683513|call    sub_6DBB00
00683518|push    1
0068351A|push    1
0068351C|lea     ecx, [esp+1Ch+var_8]
00683520|mov     edi, eax
00683522|mov     eax, [esi]
00683524|push    ecx
00683525|mov     ecx, esi
00683527|call    dword ptr [eax+8]
0068352A|call    sub_507760
0068352F|test    al, al
00683531|jnz     short loc_68354B
00683533|mov     ecx, dword_8F3730
00683539|mov     edx, [ecx]
0068353B|push    0
0068353D|call    dword ptr [edx+48h]
00683540|mov     ecx, dword_8F3730
00683546|mov     eax, [ecx]
00683548|call    dword ptr [eax+58h]
0068354B|mov     eax, edi
0068354D|pop     edi
0068354E|pop     esi
0068354F|add     esp, 0Ch
00683552|retn
