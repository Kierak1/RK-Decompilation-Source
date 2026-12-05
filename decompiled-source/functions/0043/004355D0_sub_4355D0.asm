004355D0|push    ecx
004355D1|mov     eax, [esi+4]
004355D4|test    eax, eax
004355D6|jz      short loc_4355F0
004355D8|mov     ecx, [esi+8]
004355DB|sub     ecx, eax
004355DD|mov     eax, 88888889h
004355E2|imul    ecx
004355E4|add     edx, ecx
004355E6|sar     edx, 6
004355E9|mov     eax, edx
004355EB|shr     eax, 1Fh
004355EE|add     eax, edx
004355F0|dec     eax
004355F1|js      short loc_435642
004355F3|push    ebx
004355F4|push    edi
004355F5|mov     edi, eax
004355F7|imul    edi, 78h ; 'x'
004355FA|lea     ebx, [eax+1]
004355FD|lea     ecx, [ecx+0]
00435600|mov     eax, [esi+4]
00435603|mov     ecx, [eax+edi+14h]
00435607|add     eax, edi
00435609|test    ecx, ecx
0043560B|jg      short loc_43563A
0043560D|mov     ecx, [eax+54h]
00435610|mov     dl, [ecx+7]
00435613|add     ecx, 7
00435616|test    dl, dl
00435618|jnz     short loc_43563A
0043561A|push    esi
0043561B|push    eax
0043561C|call    sub_4334B0
00435621|mov     ecx, [esi+4]
00435624|lea     eax, [edi+ecx]
00435627|mov     ecx, [eax+14h]
0043562A|test    ecx, ecx
0043562C|jg      short loc_43563A
0043562E|push    eax
0043562F|lea     edx, [esp+10h+var_4]
00435633|push    edx
00435634|push    esi
00435635|call    sub_4363E0
0043563A|sub     edi, 78h ; 'x'
0043563D|dec     ebx
0043563E|jnz     short loc_435600
00435640|pop     edi
00435641|pop     ebx
00435642|pop     ecx
00435643|retn
