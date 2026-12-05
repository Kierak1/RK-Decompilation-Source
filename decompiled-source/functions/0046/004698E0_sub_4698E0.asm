004698E0|push    ebx
004698E1|mov     ebx, eax
004698E3|mov     eax, [ebx+10h]
004698E6|mov     ecx, [ebx+8]
004698E9|inc     eax
004698EA|cmp     ecx, eax
004698EC|push    esi
004698ED|ja      short loc_4698F6
004698EF|push    1; void *
004698F1|call    sub_469A50
004698F6|mov     esi, [ebx+0Ch]
004698F9|mov     edx, [ebx+10h]
004698FC|mov     eax, [ebx+8]
004698FF|add     esi, edx
00469901|cmp     eax, esi
00469903|ja      short loc_469907
00469905|sub     esi, eax
00469907|mov     ecx, [ebx+4]
0046990A|cmp     dword ptr [ecx+esi*4], 0
0046990E|jnz     short loc_469920
00469910|push    74h ; 't'; Size
00469912|call    ??2@YAPAXI@Z; operator new(uint)
00469917|mov     edx, [ebx+4]
0046991A|add     esp, 4
0046991D|mov     [edx+esi*4], eax
00469920|mov     eax, [ebx+4]
00469923|mov     ecx, [eax+esi*4]
00469926|push    ecx
00469927|call    sub_469C20
0046992C|mov     eax, [ebx+10h]
0046992F|add     esp, 4
00469932|inc     eax
00469933|pop     esi
00469934|mov     [ebx+10h], eax
00469937|pop     ebx
00469938|retn
