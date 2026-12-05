00625420|mov     eax, dword_8F3730
00625425|push    ebx; ArgList
00625426|mov     ebx, [eax+6480h]
0062542C|push    offset aMemoryStatisti; "Memory statistics:"
00625431|call    sub_5DDA00
00625436|mov     eax, dword_80D8A8
0062543B|mov     edx, dword_913BBC
00625441|xor     ecx, ecx
00625443|cmp     eax, 0FFFFFFFFh
00625446|setz    cl
00625449|dec     ecx
0062544A|and     ecx, eax
0062544C|mov     eax, dword_8F3730
00625451|mov     ebx, [eax+6480h]
00625457|push    ecx
00625458|push    edx; ArgList
00625459|push    offset aHandlesDD; "Handles: %d (%d) "
0062545E|call    sub_5DDA00
00625463|mov     ecx, dword_913BD8
00625469|add     esp, 10h
0062546C|test    ecx, ecx
0062546E|jz      short loc_62549A
00625470|mov     eax, dword_80D8B4
00625475|xor     edx, edx
00625477|cmp     eax, 0FFFFFFFFh
0062547A|setz    dl
0062547D|dec     edx
0062547E|and     edx, eax
00625480|mov     eax, dword_8F3730
00625485|mov     ebx, [eax+6480h]
0062548B|push    edx
0062548C|push    ecx; ArgList
0062548D|push    offset aLockedDD; "Locked: %d (%d)"
00625492|call    sub_5DDA00
00625497|add     esp, 0Ch
0062549A|mov     eax, dword_80D8AC
0062549F|mov     edx, dword_913BC0
006254A5|xor     ecx, ecx
006254A7|cmp     eax, 0FFFFFFFFh
006254AA|setz    cl
006254AD|dec     ecx
006254AE|and     ecx, eax
006254B0|mov     eax, dword_8F3730
006254B5|mov     ebx, [eax+6480h]
006254BB|push    ecx
006254BC|push    edx; ArgList
006254BD|push    offset aPointersDD; "Pointers: %d (%d)"
006254C2|call    sub_5DDA00
006254C7|mov     eax, dword_80D8B0
006254CC|mov     edx, dword_913BC4
006254D2|xor     ecx, ecx
006254D4|cmp     eax, 0FFFFFFFFh
006254D7|setz    cl
006254DA|dec     ecx
006254DB|and     ecx, eax
006254DD|mov     eax, dword_8F3730
006254E2|mov     ebx, [eax+6480h]
006254E8|push    ecx
006254E9|push    edx; ArgList
006254EA|push    offset aOperatorNewDD; "operator new: %d (%d)"
006254EF|call    sub_5DDA00
006254F4|add     esp, 18h
006254F7|xor     eax, eax
006254F9|pop     ebx
006254FA|retn
