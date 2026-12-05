007100A0|push    ebx
007100A1|mov     ebx, ecx
007100A3|mov     cl, [eax+14h]
007100A6|and     cl, 0E3h
007100A9|test    edx, edx
007100AB|mov     [eax+14h], cl
007100AE|jnz     short loc_7100B5
007100B0|or      cl, 4
007100B3|jmp     short loc_7100BD
007100B5|cmp     edx, 1
007100B8|jnz     short loc_7100C0
007100BA|or      cl, 8
007100BD|mov     [eax+14h], cl
007100C0|mov     ecx, [ebx+10h]
007100C3|cmp     ecx, [ebx+4]
007100C6|jge     short loc_7100D3
007100C8|push    eax
007100C9|call    sub_70FED0
007100CE|add     esp, 4
007100D1|pop     ebx
007100D2|retn
007100D3|mov     ecx, [esp+4+arg_0]
007100D7|test    ecx, ecx
007100D9|jz      short loc_7100F3
007100DB|mov     edx, [ebx+14h]
007100DE|mov     [eax+20h], edx
007100E1|mov     ecx, [ebx+18h]
007100E4|test    ecx, ecx
007100E6|mov     [ebx+14h], eax
007100E9|jnz     short loc_710111
007100EB|mov     [ebx+18h], eax
007100EE|inc     dword ptr [ebx+1Ch]
007100F1|pop     ebx
007100F2|retn
007100F3|mov     ecx, [ebx+18h]
007100F6|test    ecx, ecx
007100F8|jz      short loc_7100FD
007100FA|mov     [ecx+20h], eax
007100FD|mov     [ebx+18h], eax
00710100|mov     dword ptr [eax+20h], 0
00710107|mov     ecx, [ebx+14h]
0071010A|test    ecx, ecx
0071010C|jnz     short loc_710111
0071010E|mov     [ebx+14h], eax
00710111|inc     dword ptr [ebx+1Ch]
00710114|pop     ebx
00710115|retn
