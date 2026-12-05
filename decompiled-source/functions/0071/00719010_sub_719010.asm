00719010|sub     esp, 20h
00719013|push    ebp
00719014|mov     ebp, [esp+24h+arg_0]
00719018|test    ebp, ebp
0071901A|push    edi
0071901B|mov     edi, eax
0071901D|jnz     short loc_719024
0071901F|mov     ebp, offset hwnd
00719024|cmp     edi, 0FFFFFFFFh
00719027|jnz     short loc_71903B
00719029|mov     eax, ebp
0071902B|lea     edx, [eax+1]
0071902E|mov     edi, edi
00719030|mov     cl, [eax]
00719032|inc     eax
00719033|test    cl, cl
00719035|jnz     short loc_719030
00719037|sub     eax, edx
00719039|mov     edi, eax
0071903B|push    edi
0071903C|lea     eax, [esp+2Ch+Buffer]
00719040|push    offset aLenDMsg; "\\len\\%d\\msg\\\n"
00719045|push    eax; Buffer
00719046|call    _sprintf
0071904B|lea     eax, [esp+34h+Buffer]
0071904F|add     esp, 0Ch
00719052|lea     edx, [eax+1]
00719055|mov     cl, [eax]
00719057|inc     eax
00719058|test    cl, cl
0071905A|jnz     short loc_719055
0071905C|sub     eax, edx
0071905E|push    eax
0071905F|lea     ecx, [esp+2Ch+Buffer]
00719063|push    ecx
00719064|push    esi
00719065|push    ebx
00719066|call    sub_714770
0071906B|add     esp, 10h
0071906E|test    eax, eax
00719070|jnz     short loc_7190A5
00719072|push    edi
00719073|push    ebp
00719074|push    esi
00719075|push    ebx
00719076|call    sub_714770
0071907B|add     esp, 10h
0071907E|test    eax, eax
00719080|jnz     short loc_7190A5
00719082|push    eax
00719083|push    esi
00719084|mov     eax, ebx
00719086|call    sub_714700
0071908B|add     esp, 8
0071908E|test    eax, eax
00719090|jnz     short loc_7190A5
00719092|push    eax; Time
00719093|call    _time
00719098|add     eax, 12Ch
0071909D|add     esp, 4
007190A0|mov     [esi+10h], eax
007190A3|xor     eax, eax
007190A5|pop     edi
007190A6|pop     ebp
007190A7|add     esp, 20h
007190AA|retn
