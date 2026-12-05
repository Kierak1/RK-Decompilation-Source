00514160|mov     edx, dword_A6F1F8
00514166|push    ebx
00514167|push    ebp
00514168|mov     ebp, [esp+8+arg_0]
0051416C|push    esi
0051416D|push    edi
0051416E|mov     ebx, eax
00514170|xor     edi, edi
00514172|test    edx, edx
00514174|jz      short loc_5141CD
00514176|mov     eax, dword_A6F1FC
0051417B|sub     eax, edx
0051417D|sar     eax, 2
00514180|cmp     edi, eax
00514182|jnb     short loc_5141CD
00514184|mov     eax, [edx+edi*4]
00514187|test    eax, eax
00514189|jz      short loc_5141B5
0051418B|mov     ecx, [eax+4]
0051418E|mov     ecx, [ecx+4]
00514191|lea     ecx, [ecx+eax+4]
00514195|test    ecx, ecx
00514197|jz      short loc_5141B5
00514199|mov     eax, off_809460; "CVXRaceSpecialIcon"
0051419E|mov     edx, [ecx]
005141A0|push    eax
005141A1|call    dword ptr [edx+4]
005141A4|mov     esi, eax
005141A6|test    esi, esi
005141A8|jz      short loc_5141AF
005141AA|test    ebx, ebx
005141AC|jz      short loc_5141B8
005141AE|dec     ebx
005141AF|mov     edx, dword_A6F1F8
005141B5|inc     edi
005141B6|jmp     short loc_514172
005141B8|test    ebp, ebp
005141BA|jz      short loc_5141C6
005141BC|mov     edx, [esi]
005141BE|mov     ecx, esi
005141C0|call    dword ptr [edx+3Ch]
005141C3|mov     [ebp+0], eax
005141C6|pop     edi
005141C7|mov     eax, esi
005141C9|pop     esi
005141CA|pop     ebp
005141CB|pop     ebx
005141CC|retn
005141CD|test    ebp, ebp
005141CF|jz      short loc_5141D8
005141D1|mov     dword ptr [ebp+0], 0
005141D8|pop     edi
005141D9|pop     esi
005141DA|pop     ebp
005141DB|xor     eax, eax
005141DD|pop     ebx
005141DE|retn
