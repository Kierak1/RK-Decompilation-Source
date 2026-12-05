007645E0|push    ecx
007645E1|push    ebx
007645E2|push    ebp
007645E3|push    esi
007645E4|mov     esi, [esp+10h+arg_4]
007645E8|push    edi
007645E9|mov     edi, [esp+14h+arg_0]
007645ED|mov     eax, [edi]
007645EF|push    18h
007645F1|push    eax
007645F2|xor     ebx, ebx
007645F4|push    esi
007645F5|mov     [esp+20h+var_4], ebx
007645F9|call    sub_791980
007645FE|mov     ecx, [edi+4]
00764601|push    18h
00764603|push    ecx
00764604|push    esi
00764605|call    sub_791980
0076460A|mov     edx, [edi+8]
0076460D|push    18h
0076460F|dec     edx
00764610|push    edx
00764611|push    esi
00764612|call    sub_791980
00764617|mov     eax, [edi+0Ch]
0076461A|push    6
0076461C|dec     eax
0076461D|push    eax
0076461E|push    esi
0076461F|call    sub_791980
00764624|mov     ecx, [edi+10h]
00764627|push    8
00764629|push    ecx
0076462A|push    esi
0076462B|call    sub_791980
00764630|mov     eax, [edi+0Ch]
00764633|add     esp, 3Ch
00764636|xor     ebp, ebp
00764638|test    eax, eax
0076463A|jle     short loc_7646A7
0076463C|lea     ebx, [edi+14h]
0076463F|mov     edx, [ebx]
00764641|push    edx
00764642|call    sub_766DE0
00764647|add     esp, 4
0076464A|cmp     eax, 3
0076464D|jle     short loc_764677
0076464F|mov     eax, [ebx]
00764651|push    3
00764653|push    eax
00764654|push    esi
00764655|call    sub_791980
0076465A|push    1
0076465C|push    1
0076465E|push    esi
0076465F|call    sub_791980
00764664|mov     ecx, [ebx]
00764666|push    5
00764668|sar     ecx, 3
0076466B|push    ecx
0076466C|push    esi
0076466D|call    sub_791980
00764672|add     esp, 24h
00764675|jmp     short loc_764685
00764677|mov     edx, [ebx]
00764679|push    4
0076467B|push    edx
0076467C|push    esi
0076467D|call    sub_791980
00764682|add     esp, 0Ch
00764685|mov     eax, [ebx]
00764687|push    eax
00764688|call    sub_7646D0
0076468D|mov     ecx, [esp+18h+var_4]
00764691|add     ecx, eax
00764693|mov     eax, [edi+0Ch]
00764696|add     esp, 4
00764699|inc     ebp
0076469A|add     ebx, 4
0076469D|cmp     ebp, eax
0076469F|mov     [esp+14h+var_4], ecx
007646A3|jl      short loc_76463F
007646A5|mov     ebx, ecx
007646A7|test    ebx, ebx
007646A9|jle     short loc_7646C5
007646AB|add     edi, 114h
007646B1|mov     ecx, [edi]
007646B3|push    8
007646B5|push    ecx
007646B6|push    esi
007646B7|call    sub_791980
007646BC|add     esp, 0Ch
007646BF|add     edi, 4
007646C2|dec     ebx
007646C3|jnz     short loc_7646B1
007646C5|pop     edi
007646C6|pop     esi
007646C7|pop     ebp
007646C8|pop     ebx
007646C9|pop     ecx
007646CA|retn
