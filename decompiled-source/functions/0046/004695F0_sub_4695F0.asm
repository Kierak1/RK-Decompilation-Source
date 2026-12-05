004695F0|mov     eax, [ecx]
004695F2|push    ebx
004695F3|push    esi
004695F4|push    edi
004695F5|call    dword ptr [eax+4]
004695F8|mov     edx, [eax]
004695FA|mov     ecx, eax
004695FC|call    dword ptr [edx+14h]
004695FF|mov     ebx, eax
00469601|cmp     [esp+0Ch+arg_0], 1
00469606|jnz     short loc_469660
00469608|test    ebx, ebx
0046960A|jz      short loc_469648
0046960C|mov     ecx, off_809234; "CUIAdvBrowseable"
00469612|mov     eax, [ebx]
00469614|push    ecx
00469615|mov     ecx, ebx
00469617|call    dword ptr [eax+4]
0046961A|test    eax, eax
0046961C|jz      short loc_469648
0046961E|mov     edi, [eax+0ACh]
00469624|mov     cl, [edi]
00469626|cmp     cl, 53h ; 'S'
00469629|mov     esi, offset aSequences; "Sequences"
0046962E|jb      short loc_469648
00469630|mov     dl, 53h ; 'S'
00469632|sub     edi, esi
00469634|cmp     cl, dl
00469636|ja      short loc_469648
00469638|test    cl, cl
0046963A|jz      short loc_469655
0046963C|mov     cl, [edi+esi+1]
00469640|mov     dl, [esi+1]
00469643|inc     esi
00469644|cmp     cl, dl
00469646|jnb     short loc_469636
00469648|mov     edx, [ebx]
0046964A|mov     ecx, ebx
0046964C|call    dword ptr [edx+18h]
0046964F|mov     ebx, eax
00469651|test    ebx, ebx
00469653|jnz     short loc_46960C
00469655|pop     edi
00469656|pop     esi
00469657|pop     ebx
00469658|retn
00469659|align 10h
00469660|test    ebx, ebx
00469662|jz      short loc_46969F
00469664|mov     ecx, off_809234; "CUIAdvBrowseable"
0046966A|mov     eax, [ebx]
0046966C|push    ecx
0046966D|mov     ecx, ebx
0046966F|call    dword ptr [eax+4]
00469672|test    eax, eax
00469674|jz      short loc_46969F
00469676|mov     esi, [eax+0ACh]
0046967C|mov     al, [esi]
0046967E|cmp     al, 43h ; 'C'
00469680|mov     edx, offset aCurmap; "CurMap"
00469685|jb      short loc_46969F
00469687|mov     cl, 43h ; 'C'
00469689|sub     esi, edx
0046968B|cmp     al, cl
0046968D|ja      short loc_46969F
0046968F|test    al, al
00469691|jz      short loc_4696B0
00469693|mov     al, [esi+edx+1]
00469697|mov     cl, [edx+1]
0046969A|inc     edx
0046969B|cmp     al, cl
0046969D|jnb     short loc_46968D
0046969F|mov     edx, [ebx]
004696A1|mov     ecx, ebx
004696A3|call    dword ptr [edx+18h]
004696A6|mov     ebx, eax
004696A8|test    ebx, ebx
004696AA|jnz     short loc_469664
004696AC|pop     edi
004696AD|pop     esi
004696AE|pop     ebx
004696AF|retn
004696B0|mov     eax, [ebx]
004696B2|mov     ecx, ebx
004696B4|call    dword ptr [eax+14h]
004696B7|mov     esi, eax
004696B9|test    esi, esi
004696BB|jz      short loc_4696E9
004696BD|mov     eax, off_809234; "CUIAdvBrowseable"
004696C2|mov     edx, [esi]
004696C4|push    eax
004696C5|mov     ecx, esi
004696C7|call    dword ptr [edx+4]
004696CA|mov     edi, eax
004696CC|test    edi, edi
004696CE|jz      short loc_4696E9
004696D0|mov     ecx, [edi+0ACh]
004696D6|push    offset aSequences; "Sequences"
004696DB|push    ecx
004696DC|call    sub_6B8370
004696E1|add     esp, 8
004696E4|test    ax, ax
004696E7|jz      short loc_4696FA
004696E9|mov     edx, [esi]
004696EB|mov     ecx, esi
004696ED|call    dword ptr [edx+18h]
004696F0|mov     esi, eax
004696F2|test    esi, esi
004696F4|jnz     short loc_4696BD
004696F6|pop     edi
004696F7|pop     esi
004696F8|pop     ebx
004696F9|retn
004696FA|mov     eax, edi
004696FC|pop     edi
004696FD|pop     esi
004696FE|pop     ebx
004696FF|retn
