0073186A|push    ebp
0073186B|mov     ebp, esp
0073186D|sub     esp, 18h
00731870|push    esi
00731871|push    edi
00731872|mov     edi, [ecx]
00731874|mov     edx, [edi+103Ch]
0073187A|or      edx, [edi+1038h]
00731880|mov     eax, [edi+1030h]
00731886|mov     esi, [edi+1034h]
0073188C|or      edx, eax
0073188E|or      edx, esi
00731890|test    dl, 3
00731893|mov     [ebp+var_8], ecx
00731896|mov     [ebp+var_10], eax
00731899|jz      short loc_7318A5
0073189B|mov     eax, 80004005h
007318A0|jmp     loc_7319F4
007318A5|mov     eax, [ecx+4]
007318A8|mov     edx, [eax+1030h]
007318AE|mov     ecx, [eax+1034h]
007318B4|push    ebx
007318B5|mov     ebx, [eax+103Ch]
007318BB|or      ebx, [eax+1038h]
007318C1|mov     [ebp+var_14], edx
007318C4|or      ebx, edx
007318C6|or      ebx, ecx
007318C8|test    bl, 3
007318CB|jz      short loc_7318D7
007318CD|mov     eax, 80004005h
007318D2|jmp     loc_7319F3
007318D7|mov     edx, [eax+4]
007318DA|cmp     edx, 31545844h
007318E0|jz      short loc_731906
007318E2|cmp     edx, 32545844h
007318E8|jz      short loc_731902
007318EA|cmp     edx, 33545844h
007318F0|jz      short loc_731902
007318F2|cmp     edx, 34545844h
007318F8|jz      short loc_731902
007318FA|cmp     edx, 35545844h
00731900|jnz     short loc_7318CD
00731902|push    10h
00731904|jmp     short loc_731908
00731906|push    8
00731908|mov     edx, [eax+1058h]
0073190E|shr     edx, 2
00731911|pop     ebx
00731912|imul    edx, ebx
00731915|shr     ecx, 2
00731918|imul    ecx, [eax+1050h]
0073191F|mov     [ebp+var_18], edx
00731922|mov     edx, [eax+1054h]
00731928|imul    edx, [eax+1040h]
0073192F|add     ecx, edx
00731931|mov     edx, [ebp+var_14]
00731934|shr     edx, 2
00731937|imul    edx, ebx
0073193A|add     ecx, edx
0073193C|add     ecx, [eax+18h]
0073193F|shr     esi, 2
00731942|imul    esi, [edi+1050h]
00731949|mov     [ebp+var_C], ecx
0073194C|mov     ecx, [edi+1054h]
00731952|imul    ecx, [edi+1040h]
00731959|add     esi, ecx
0073195B|mov     ecx, [ebp+var_10]
0073195E|and     [ebp+var_10], 0
00731962|shr     ecx, 2
00731965|imul    ecx, ebx
00731968|add     esi, ecx
0073196A|add     esi, [edi+18h]
0073196D|cmp     dword ptr [eax+1060h], 0
00731974|mov     [ebp+var_14], esi
00731977|jbe     short loc_7319F1
00731979|mov     eax, [eax+105Ch]
0073197F|mov     edx, [ebp+var_8]
00731982|and     [ebp+var_8], 0
00731986|test    eax, eax
00731988|mov     ebx, [ebp+var_C]
0073198B|mov     [ebp+var_4], esi
0073198E|jbe     short loc_7319C9
00731990|mov     ecx, [ebp+var_18]
00731993|mov     esi, [ebp+var_4]
00731996|add     [ebp+var_8], 4
0073199A|mov     eax, ecx
0073199C|shr     ecx, 2
0073199F|mov     edi, ebx
007319A1|rep movsd
007319A3|mov     ecx, eax
007319A5|and     ecx, 3
007319A8|rep movsb
007319AA|mov     eax, [edx+4]
007319AD|mov     ecx, [edx]
007319AF|add     ebx, [eax+1050h]
007319B5|mov     ecx, [ecx+1050h]
007319BB|mov     eax, [eax+105Ch]
007319C1|add     [ebp+var_4], ecx
007319C4|cmp     [ebp+var_8], eax
007319C7|jb      short loc_731990
007319C9|mov     ecx, [edx+4]
007319CC|mov     esi, [ecx+1054h]
007319D2|add     [ebp+var_C], esi
007319D5|mov     edi, [edx]
007319D7|mov     esi, [ebp+var_14]
007319DA|add     esi, [edi+1054h]
007319E0|inc     [ebp+var_10]
007319E3|mov     edi, [ebp+var_10]
007319E6|cmp     edi, [ecx+1060h]
007319EC|mov     [ebp+var_14], esi
007319EF|jb      short loc_731982
007319F1|xor     eax, eax
007319F3|pop     ebx
007319F4|pop     edi
007319F5|pop     esi
007319F6|leave
007319F7|retn
