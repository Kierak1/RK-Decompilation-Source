004334B0|mov     ecx, [esp+arg_0]
004334B4|mov     eax, [ecx+48h]
004334B7|push    ebx
004334B8|push    ebp
004334B9|mov     ebp, [esp+8+arg_4]
004334BD|shr     eax, 6
004334C0|test    al, 1
004334C2|push    esi
004334C3|push    edi
004334C4|jz      short loc_433526
004334C6|mov     eax, [ecx+74h]
004334C9|test    eax, eax
004334CB|mov     [esp+10h+arg_4], eax
004334CF|jz      short loc_433526
004334D1|mov     edi, [ebp+4]
004334D4|xor     esi, esi
004334D6|mov     ebx, edi
004334D8|test    edi, edi
004334DA|jz      short loc_433526
004334DC|mov     ecx, [ebp+8]
004334DF|sub     ecx, edi
004334E1|mov     eax, 88888889h
004334E6|imul    ecx
004334E8|add     edx, ecx
004334EA|sar     edx, 6
004334ED|mov     eax, edx
004334EF|shr     eax, 1Fh
004334F2|add     eax, edx
004334F4|cmp     esi, eax
004334F6|jnb     short loc_433522
004334F8|mov     ecx, [ebx+48h]
004334FB|shr     ecx, 4
004334FE|test    cl, 1
00433501|jz      short loc_43350B
00433503|mov     edx, [esp+10h+arg_4]
00433507|cmp     edx, [ebx]
00433509|jz      short loc_433515
0043350B|mov     ecx, [esp+10h+arg_0]
0043350F|inc     esi
00433510|add     ebx, 78h ; 'x'
00433513|jmp     short loc_4334D8
00433515|imul    esi, 78h ; 'x'
00433518|mov     eax, [esi+edi+74h]
0043351C|add     esi, edi
0043351E|dec     eax
0043351F|mov     [esi+74h], eax
00433522|mov     ecx, [esp+10h+arg_0]
00433526|mov     eax, [ecx+48h]
00433529|shr     eax, 4
0043352C|test    al, 1
0043352E|jz      short loc_433585
00433530|xor     ebx, ebx
00433532|xor     edi, edi
00433534|mov     esi, [ebp+4]
00433537|test    esi, esi
00433539|jz      short loc_433585
0043353B|mov     ecx, [ebp+8]
0043353E|sub     ecx, esi
00433540|mov     eax, 88888889h
00433545|imul    ecx
00433547|add     edx, ecx
00433549|sar     edx, 6
0043354C|mov     eax, edx
0043354E|shr     eax, 1Fh
00433551|add     eax, edx
00433553|cmp     ebx, eax
00433555|jnb     short loc_433581
00433557|mov     ecx, [edi+esi+48h]
0043355B|shr     ecx, 6
0043355E|test    cl, 1
00433561|jz      short loc_433577
00433563|mov     eax, [esp+10h+arg_0]
00433567|mov     edx, [edi+esi+74h]
0043356B|cmp     edx, [eax]
0043356D|jnz     short loc_433577
0043356F|mov     dword ptr [edi+esi+74h], 0
00433577|mov     ecx, [esp+10h+arg_0]
0043357B|inc     ebx
0043357C|add     edi, 78h ; 'x'
0043357F|jmp     short loc_433534
00433581|mov     ecx, [esp+10h+arg_0]
00433585|mov     edx, [ecx+4Ch]
00433588|shr     edx, 1
0043358A|test    dl, 1
0043358D|jz      short loc_4335E5
0043358F|mov     eax, [ecx+54h]
00433592|mov     dl, [eax+0Dh]
00433595|test    dl, dl
00433597|jnz     short loc_4335E5
00433599|cmp     dl, 0FFh
0043359C|jnb     short loc_4335A3
0043359E|inc     dl
004335A0|mov     [eax+0Dh], dl
004335A3|mov     esi, dword_82113C
004335A9|lea     edx, [esi+9C3h]
004335AF|mov     eax, 0D1B71759h
004335B4|mul     edx
004335B6|mov     eax, [ecx+64h]
004335B9|shr     edx, 0Ch
004335BC|add     eax, 0Eh
004335BF|test    dl, dl
004335C1|mov     [eax], dl
004335C3|jnz     short loc_4335D2
004335C5|test    esi, esi
004335C7|jz      short loc_4335D2
004335C9|mov     eax, [ecx+64h]
004335CC|add     eax, 0Eh
004335CF|mov     byte ptr [eax], 0FFh
004335D2|mov     eax, dword_8211A0
004335D7|mov     [ecx+30h], eax
004335DA|mov     [ecx+14h], eax
004335DD|mov     eax, dword_821198
004335E2|mov     [ecx+1Ch], eax
004335E5|pop     edi
004335E6|pop     esi
004335E7|pop     ebp
004335E8|pop     ebx
004335E9|retn    8
