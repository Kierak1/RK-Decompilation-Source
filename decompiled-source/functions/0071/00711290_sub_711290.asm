00711290|push    ebp
00711291|push    esi
00711292|mov     esi, eax
00711294|test    esi, esi
00711296|push    edi
00711297|jnz     short loc_71129E
00711299|mov     esi, offset hwnd
0071129E|mov     eax, esi
007112A0|lea     edi, [eax+1]
007112A3|mov     cl, [eax]
007112A5|inc     eax
007112A6|test    cl, cl
007112A8|jnz     short loc_7112A3
007112AA|sub     eax, edi
007112AC|mov     edi, [edx]
007112AE|inc     eax
007112AF|mov     ecx, eax
007112B1|mov     ebp, ecx
007112B3|shr     ecx, 2
007112B6|rep movsd
007112B8|mov     ecx, ebp
007112BA|and     ecx, 3
007112BD|rep movsb
007112BF|add     [ebx], eax
007112C1|mov     ecx, [edx]
007112C3|pop     edi
007112C4|add     ecx, eax
007112C6|pop     esi
007112C7|mov     [edx], ecx
007112C9|pop     ebp
007112CA|retn
