00406F90|sub     esp, 808h
00406F96|push    esi
00406F97|mov     esi, eax
00406F99|mov     eax, [edi+ebx*4+3C4h]
00406FA0|cmp     eax, [esi]
00406FA2|jz      short loc_406FB8
00406FA4|mov     dword ptr [edi+ebx*4+3A4h], 0
00406FAF|mov     ecx, [esi]
00406FB1|mov     [edi+ebx*4+3C4h], ecx
00406FB8|cmp     ebx, 10h
00406FBB|jge     loc_40711C
00406FC1|mov     eax, dword_8F3730
00406FC6|mov     edx, ebx
00406FC8|imul    edx, 5FCh
00406FCE|lea     eax, [edx+eax+4C0h]
00406FD5|test    eax, eax
00406FD7|mov     [esp+80Ch+var_804], eax
00406FDB|jz      loc_40711C
00406FE1|mov     ecx, dword_9141C4
00406FE7|mov     edx, [ecx]
00406FE9|push    ebp
00406FEA|call    dword ptr [edx+5Ch]
00406FED|mov     ecx, [esi]
00406FEF|mov     ebp, dword_8F35B0
00406FF5|push    ecx
00406FF6|sub     eax, ebp
00406FF8|push    eax; ArgList
00406FF9|push    offset a10dNackSendTic; "%10d - NACK SEND   - tick %d - "
00406FFE|call    NetLog_Printf
00407003|mov     eax, [edi+50h]
00407006|mov     edx, ebx
00407008|shl     edx, 5
0040700B|mov     ecx, [eax+edx+14h]
0040700F|lea     eax, [eax+edx+8]
00407013|add     esp, 0Ch
00407016|push    ecx; netlong
00407017|call    ds:ntohl
0040701D|push    eax; ArgList
0040701E|call    NetLog_PrintIP
00407023|push    offset asc_7B82A0; "\n"
00407028|call    NetLog_Printf
0040702D|mov     ebp, [edi+39Ch]
00407033|add     esp, 8
00407036|xor     ecx, ecx
00407038|test    ebp, ebp
0040703A|mov     [esp+810h+var_808], 0
00407042|jbe     short loc_40708E
00407044|mov     edx, [esi+1Ch]
00407047|mov     eax, [esi+18h]
0040704A|lea     esi, [edx+eax]
0040704D|lea     ecx, [ecx+0]
00407050|cmp     ecx, 7
00407053|mov     eax, 51EB851Fh
00407058|jb      short loc_407065
0040705A|mov     edx, esi
0040705C|imul    edx, dword_809180
00407063|jmp     short loc_40706F
00407065|mov     edx, dword_809168[ecx*4]
0040706C|imul    edx, esi
0040706F|mul     edx
00407071|mov     eax, dword_8091D0
00407076|shr     edx, 5
00407079|cmp     edx, eax
0040707B|jnb     short loc_40707F
0040707D|mov     edx, eax
0040707F|mov     eax, [esp+810h+var_808]
00407083|add     eax, edx
00407085|inc     ecx
00407086|cmp     ecx, ebp
00407088|mov     [esp+810h+var_808], eax
0040708C|jb      short loc_407050
0040708E|mov     eax, 10624DD3h
00407093|mul     [esp+810h+var_808]
00407097|mov     ecx, edx
00407099|shr     ecx, 6
0040709C|cmp     ecx, 3
0040709F|pop     ebp
004070A0|jz      short loc_4070C5
004070A2|cmp     ecx, 6
004070A5|jz      short loc_4070C5
004070A7|cmp     ecx, 0Bh
004070AA|jz      short loc_4070C5
004070AC|cmp     [esp+80Ch+var_808], 3A98h
004070B4|jbe     short loc_40711C
004070B6|xor     edx, edx
004070B8|mov     eax, ecx
004070BA|mov     esi, 5
004070BF|div     esi
004070C1|test    edx, edx
004070C3|jnz     short loc_40711C
004070C5|cmp     [edi+ebx*4+3A4h], ecx
004070CC|jz      short loc_40711C
004070CE|mov     eax, [esp+80Ch+var_804]
004070D2|mov     [edi+ebx*4+3A4h], ecx
004070D9|cmp     dword ptr [eax+17Ch], 10h
004070E0|jb      short loc_4070EA
004070E2|mov     eax, [eax+168h]
004070E8|jmp     short loc_4070EF
004070EA|add     eax, 168h
004070EF|push    ecx
004070F0|mov     ecx, dword_8E2934
004070F6|push    eax
004070F7|push    offset a28795402Waitin; "[[28795402]]Waiting for player %s1 (%d2"...
004070FC|lea     eax, [esp+818h+Buffer]
00407100|push    eax; Buffer
00407101|push    ecx; int
00407102|call    sub_60C480
00407107|mov     edx, dword_8F3730
0040710D|mov     ecx, [edx+6480h]
00407113|add     esp, 14h
00407116|push    eax
00407117|call    sub_5DD7B0
0040711C|pop     esi
0040711D|add     esp, 808h
00407123|retn
