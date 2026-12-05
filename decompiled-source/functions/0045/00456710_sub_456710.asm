00456710|mov     eax, [ecx]
00456712|push    ebx
00456713|push    esi
00456714|push    edi
00456715|call    dword ptr [eax+4]
00456718|mov     edx, [eax]
0045671A|mov     ecx, eax
0045671C|call    dword ptr [edx+14h]
0045671F|mov     ebx, eax
00456721|mov     eax, [esp+0Ch+arg_0]
00456725|test    eax, eax
00456727|jnz     short loc_456780
00456729|test    ebx, ebx
0045672B|jz      short loc_456769
0045672D|mov     ecx, off_809234; "CUIAdvBrowseable"
00456733|mov     eax, [ebx]
00456735|push    ecx
00456736|mov     ecx, ebx
00456738|call    dword ptr [eax+4]
0045673B|test    eax, eax
0045673D|jz      short loc_456769
0045673F|mov     edi, [eax+0ACh]
00456745|mov     cl, [edi]
00456747|cmp     cl, 43h ; 'C'
0045674A|mov     esi, offset aConversations; "Conversations"
0045674F|jb      short loc_456769
00456751|mov     dl, 43h ; 'C'
00456753|sub     edi, esi
00456755|cmp     cl, dl
00456757|ja      short loc_456769
00456759|test    cl, cl
0045675B|jz      short loc_456776
0045675D|mov     cl, [edi+esi+1]
00456761|mov     dl, [esi+1]
00456764|inc     esi
00456765|cmp     cl, dl
00456767|jnb     short loc_456757
00456769|mov     edx, [ebx]
0045676B|mov     ecx, ebx
0045676D|call    dword ptr [edx+18h]
00456770|mov     ebx, eax
00456772|test    ebx, ebx
00456774|jnz     short loc_45672D
00456776|pop     edi
00456777|pop     esi
00456778|pop     ebx
00456779|retn
0045677A|align 10h
00456780|test    ebx, ebx
00456782|jz      short loc_4567BF
00456784|mov     ecx, off_809234; "CUIAdvBrowseable"
0045678A|mov     eax, [ebx]
0045678C|push    ecx
0045678D|mov     ecx, ebx
0045678F|call    dword ptr [eax+4]
00456792|test    eax, eax
00456794|jz      short loc_4567BF
00456796|mov     esi, [eax+0ACh]
0045679C|mov     al, [esi]
0045679E|cmp     al, 43h ; 'C'
004567A0|mov     edx, offset aCurmap; "CurMap"
004567A5|jb      short loc_4567BF
004567A7|mov     cl, 43h ; 'C'
004567A9|sub     esi, edx
004567AB|cmp     al, cl
004567AD|ja      short loc_4567BF
004567AF|test    al, al
004567B1|jz      short loc_4567D0
004567B3|mov     al, [esi+edx+1]
004567B7|mov     cl, [edx+1]
004567BA|inc     edx
004567BB|cmp     al, cl
004567BD|jnb     short loc_4567AD
004567BF|mov     edx, [ebx]
004567C1|mov     ecx, ebx
004567C3|call    dword ptr [edx+18h]
004567C6|mov     ebx, eax
004567C8|test    ebx, ebx
004567CA|jnz     short loc_456784
004567CC|pop     edi
004567CD|pop     esi
004567CE|pop     ebx
004567CF|retn
004567D0|mov     eax, [ebx]
004567D2|mov     ecx, ebx
004567D4|call    dword ptr [eax+14h]
004567D7|mov     esi, eax
004567D9|test    esi, esi
004567DB|jz      short loc_456809
004567DD|mov     eax, off_809234; "CUIAdvBrowseable"
004567E2|mov     edx, [esi]
004567E4|push    eax
004567E5|mov     ecx, esi
004567E7|call    dword ptr [edx+4]
004567EA|mov     edi, eax
004567EC|test    edi, edi
004567EE|jz      short loc_456809
004567F0|mov     ecx, [edi+0ACh]
004567F6|push    offset aConversations; "Conversations"
004567FB|push    ecx
004567FC|call    sub_6B8370
00456801|add     esp, 8
00456804|test    ax, ax
00456807|jz      short loc_45681A
00456809|mov     edx, [esi]
0045680B|mov     ecx, esi
0045680D|call    dword ptr [edx+18h]
00456810|mov     esi, eax
00456812|test    esi, esi
00456814|jnz     short loc_4567DD
00456816|pop     edi
00456817|pop     esi
00456818|pop     ebx
00456819|retn
0045681A|mov     eax, edi
0045681C|pop     edi
0045681D|pop     esi
0045681E|pop     ebx
0045681F|retn
