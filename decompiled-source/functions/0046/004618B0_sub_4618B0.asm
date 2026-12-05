004618B0|push    ebx
004618B1|push    esi
004618B2|mov     esi, ecx
004618B4|push    edi
004618B5|mov     edi, [esi+4]
004618B8|mov     ebx, eax
004618BA|mov     eax, [ebx+4]
004618BD|mov     ecx, [eax+4]
004618C0|push    edi
004618C1|push    ecx
004618C2|mov     ecx, esi
004618C4|call    sub_461C40
004618C9|mov     [edi+4], eax
004618CC|mov     edx, [ebx+8]
004618CF|mov     [esi+8], edx
004618D2|mov     edx, [esi+4]
004618D5|mov     eax, [edx+4]
004618D8|mov     cl, [eax+45h]
004618DB|test    cl, cl
004618DD|jnz     short loc_461918
004618DF|mov     ecx, [eax]
004618E1|mov     bl, [ecx+45h]
004618E4|test    bl, bl
004618E6|jnz     short loc_4618F3
004618E8|mov     eax, ecx
004618EA|mov     ecx, [eax]
004618EC|mov     bl, [ecx+45h]
004618EF|test    bl, bl
004618F1|jz      short loc_4618E8
004618F3|mov     [edx], eax
004618F5|mov     esi, [esi+4]
004618F8|mov     ecx, [esi+4]
004618FB|mov     eax, [ecx+8]
004618FE|mov     dl, [eax+45h]
00461901|test    dl, dl
00461903|jnz     short loc_461911
00461905|mov     ecx, eax
00461907|mov     eax, [ecx+8]
0046190A|mov     dl, [eax+45h]
0046190D|test    dl, dl
0046190F|jz      short loc_461905
00461911|pop     edi
00461912|mov     [esi+8], ecx
00461915|pop     esi
00461916|pop     ebx
00461917|retn
00461918|mov     [edx], edx
0046191A|mov     esi, [esi+4]
0046191D|pop     edi
0046191E|mov     [esi+8], esi
00461921|pop     esi
00461922|pop     ebx
00461923|retn
