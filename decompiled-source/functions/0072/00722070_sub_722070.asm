00722070|mov     eax, [esi]
00722072|mov     ecx, [eax]
00722074|test    ecx, ecx
00722076|mov     dword ptr [esi+4], 0FFFFFFFFh
0072207D|jz      short loc_7220D8
0072207F|cmp     ecx, 1
00722082|jnz     short loc_7220D3
00722084|mov     eax, [eax+8]
00722087|push    offset aRb; "rb"
0072208C|push    eax; FileName
0072208D|call    _fopen
00722092|add     esp, 8
00722095|test    eax, eax
00722097|mov     [esi+8], eax
0072209A|jz      short loc_7220DE
0072209C|push    2; Origin
0072209E|push    0; Offset
007220A0|push    eax; Stream
007220A1|call    _fseek
007220A6|add     esp, 0Ch
007220A9|test    eax, eax
007220AB|jnz     short loc_7220DE
007220AD|mov     ecx, [esi+8]
007220B0|push    ecx; Stream
007220B1|call    _ftell
007220B6|add     esp, 4
007220B9|cmp     eax, 0FFFFFFFFh
007220BC|mov     [esi+0Ch], eax
007220BF|jz      short loc_7220DE
007220C1|mov     edx, [esi+8]
007220C4|push    edx; Stream
007220C5|call    _rewind
007220CA|add     esp, 4
007220CD|mov     eax, 1
007220D2|retn
007220D3|cmp     ecx, 2
007220D6|jnz     short loc_7220DE
007220D8|mov     eax, 1
007220DD|retn
007220DE|xor     eax, eax
007220E0|retn
