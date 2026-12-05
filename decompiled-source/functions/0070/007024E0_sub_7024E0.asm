007024E0|mov     ecx, eax
007024E2|shr     ecx, 10h
007024E5|imul    ecx, 41A7h
007024EB|and     eax, 0FFFFh
007024F0|imul    eax, 41A7h
007024F6|mov     edx, ecx
007024F8|and     edx, 7FFFh
007024FE|shl     edx, 10h
00702501|add     eax, edx
00702503|cmp     eax, 7FFFFFFFh
00702508|jbe     short loc_702510
0070250A|and     eax, 7FFFFFFFh
0070250F|inc     eax
00702510|shr     ecx, 0Fh
00702513|add     eax, ecx
00702515|cmp     eax, 7FFFFFFFh
0070251A|jbe     short locret_702522
0070251C|and     eax, 7FFFFFFFh
00702521|inc     eax
00702522|retn
