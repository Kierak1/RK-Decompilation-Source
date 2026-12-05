005357A0|sub     esp, 24h
005357A3|mov     eax, dword_8F3768
005357A8|add     eax, 0F0h
005357AD|mov     ecx, eax
005357AF|mov     eax, [ecx]
005357B1|push    ebx
005357B2|push    esi
005357B3|cdq
005357B4|and     edx, 1Fh
005357B7|add     eax, edx
005357B9|push    edi
005357BA|mov     edi, [ecx+4]
005357BD|mov     esi, [ecx+8]
005357C0|mov     ebx, [ecx+0Ch]
005357C3|mov     ecx, eax
005357C5|mov     eax, esi
005357C7|cdq
005357C8|and     edx, 1Fh
005357CB|add     eax, edx
005357CD|mov     esi, eax
005357CF|sar     ecx, 5
005357D2|sar     esi, 5
005357D5|cmp     ecx, esi
005357D7|mov     [esp+30h+var_1C], ecx
005357DB|mov     [esp+30h+var_8], esi
005357DF|jg      loc_5359BB
005357E5|mov     eax, edi
005357E7|cdq
005357E8|and     edx, 1Fh
005357EB|add     eax, edx
005357ED|mov     edi, eax
005357EF|mov     eax, ebx
005357F1|cdq
005357F2|and     edx, 1Fh
005357F5|add     eax, edx
005357F7|sar     edi, 5
005357FA|sar     eax, 5
005357FD|lea     edx, [ecx-1]
00535800|shl     edx, 5
00535803|push    ebp
00535804|mov     [esp+34h+var_4], edi
00535808|mov     [esp+34h+var_10], eax
0053580C|mov     [esp+34h+var_18], edx
00535810|cmp     edi, eax
00535812|mov     [esp+34h+var_20], edi
00535816|jg      loc_5359A2
0053581C|mov     edx, ecx
0053581E|shl     edx, 5
00535821|mov     eax, edi
00535823|shl     eax, 5
00535826|mov     [esp+34h+var_14], edx
0053582A|mov     [esp+34h+var_24], eax
0053582E|jmp     short loc_535840
00535830|mov     edx, [esp+34h+var_14]
00535834|mov     eax, [esp+34h+var_24]
00535838|jmp     short loc_535840
0053583A|align 10h
00535840|mov     ecx, dword_8F3768
00535846|mov     ebp, [ecx+110h]
0053584C|mov     ecx, [ebp+84Ch]
00535852|shr     eax, 5
00535855|imul    ecx, eax
00535858|mov     esi, edx
0053585A|shr     esi, 7
0053585D|add     ecx, esi
0053585F|mov     esi, [ebp+83Ch]
00535865|lea     esi, [esi+ecx*4]
00535868|mov     esi, [esi]
0053586A|mov     ecx, edx
0053586C|shr     ecx, 5
0053586F|and     ecx, 3
00535872|shl     ecx, 3
00535875|shr     esi, cl
00535877|mov     ecx, [esp+34h+var_1C]
0053587B|mov     [esp+34h+var_C], eax
0053587F|and     esi, 0FFh
00535885|test    ecx, ecx
00535887|mov     ebx, esi
00535889|mov     edi, esi
0053588B|jle     short loc_5358BD
0053588D|mov     ebx, [ebp+84Ch]
00535893|mov     ecx, [esp+34h+var_18]
00535897|imul    ebx, eax
0053589A|mov     eax, ecx
0053589C|shr     eax, 7
0053589F|add     ebx, eax
005358A1|mov     eax, [ebp+83Ch]
005358A7|shr     ecx, 5
005358AA|lea     eax, [eax+ebx*4]
005358AD|mov     ebx, [eax]
005358AF|and     ecx, 3
005358B2|shl     ecx, 3
005358B5|shr     ebx, cl
005358B7|and     ebx, 0FFh
005358BD|mov     eax, [esp+34h+var_20]
005358C1|test    eax, eax
005358C3|jle     short loc_5358FC
005358C5|mov     ecx, [esp+34h+var_24]
005358C9|add     ecx, 0FFFFFFE0h
005358CC|shr     ecx, 5
005358CF|imul    ecx, [ebp+84Ch]
005358D6|mov     eax, edx
005358D8|shr     eax, 7
005358DB|add     ecx, eax
005358DD|mov     eax, [ebp+83Ch]
005358E3|mov     edi, [eax+ecx*4]
005358E6|lea     eax, [eax+ecx*4]
005358E9|mov     ecx, edx
005358EB|shr     ecx, 5
005358EE|and     ecx, 3
005358F1|shl     ecx, 3
005358F4|shr     edi, cl
005358F6|and     edi, 0FFh
005358FC|lea     eax, [ebx+edi]
005358FF|cdq
00535900|sub     eax, edx
00535902|mov     edx, esi
00535904|sub     edx, ebx
00535906|mov     ecx, esi
00535908|sar     eax, 1
0053590A|sub     ecx, edi
0053590C|sub     ebx, esi
0053590E|sub     edi, esi
00535910|cmp     edi, 14h
00535913|jg      short loc_535924
00535915|cmp     ecx, 14h
00535918|jg      short loc_535924
0053591A|cmp     ebx, 14h
0053591D|jg      short loc_535924
0053591F|cmp     edx, 14h
00535922|jle     short loc_535936
00535924|cmp     esi, eax
00535926|jle     short loc_53592F
00535928|dec     esi
00535929|dec     ecx
0053592A|inc     edi
0053592B|inc     ebx
0053592C|dec     edx
0053592D|jmp     short loc_535910
0053592F|inc     esi
00535930|inc     ecx
00535931|dec     edi
00535932|dec     ebx
00535933|inc     edx
00535934|jmp     short loc_535910
00535936|mov     edx, [ebp+84Ch]
0053593C|imul    edx, [esp+34h+var_C]
00535941|mov     ecx, [esp+34h+var_14]
00535945|mov     eax, ecx
00535947|shr     eax, 7
0053594A|add     edx, eax
0053594C|mov     eax, [ebp+83Ch]
00535952|mov     ebp, [eax+edx*4]
00535955|lea     eax, [eax+edx*4]
00535958|shr     ecx, 5
0053595B|and     ecx, 3
0053595E|shl     ecx, 3
00535961|mov     edx, 0FFh
00535966|shl     edx, cl
00535968|shl     esi, cl
0053596A|mov     ecx, [esp+34h+var_10]
0053596E|not     edx
00535970|and     edx, ebp
00535972|or      edx, esi
00535974|mov     [eax], edx
00535976|mov     eax, [esp+34h+var_20]
0053597A|mov     edx, [esp+34h+var_24]
0053597E|inc     eax
0053597F|add     edx, 20h ; ' '
00535982|cmp     eax, ecx
00535984|mov     [esp+34h+var_20], eax
00535988|mov     [esp+34h+var_24], edx
0053598C|jle     loc_535830
00535992|mov     ecx, [esp+34h+var_1C]
00535996|mov     esi, [esp+34h+var_8]
0053599A|mov     eax, [esp+34h+var_10]
0053599E|mov     edi, [esp+34h+var_4]
005359A2|mov     ebx, [esp+34h+var_18]
005359A6|inc     ecx
005359A7|add     ebx, 20h ; ' '
005359AA|cmp     ecx, esi
005359AC|mov     [esp+34h+var_1C], ecx
005359B0|mov     [esp+34h+var_18], ebx
005359B4|jle     loc_535810
005359BA|pop     ebp
005359BB|pop     edi
005359BC|pop     esi
005359BD|pop     ebx
005359BE|add     esp, 24h
005359C1|retn
