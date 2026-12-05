00653720|push    esi
00653721|mov     esi, eax
00653723|mov     eax, [esi+6Ch]
00653726|test    eax, eax
00653728|jz      short loc_653754
0065372A|mov     ecx, [eax+4]
0065372D|mov     edx, [ecx+4]
00653730|lea     ecx, [edx+eax+4]
00653734|test    ecx, ecx
00653736|jz      short loc_653754
00653738|mov     edx, off_80A400; "CVXUIMainMenu"
0065373E|mov     eax, [ecx]
00653740|push    edx
00653741|call    dword ptr [eax+4]
00653744|test    eax, eax
00653746|jz      short loc_653754
00653748|mov     edx, eax
0065374A|call    sub_664F40
0065374F|mov     dword_80A380, eax
00653754|test    edi, edi
00653756|jz      short loc_653781
00653758|mov     eax, [edi+4]
0065375B|mov     ecx, [eax+4]
0065375E|lea     ecx, [ecx+edi+4]
00653762|test    ecx, ecx
00653764|jz      short loc_653781
00653766|mov     eax, off_80A400; "CVXUIMainMenu"
0065376B|mov     edx, [ecx]
0065376D|push    eax
0065376E|call    dword ptr [edx+4]
00653771|test    eax, eax
00653773|jz      short loc_653781
00653775|mov     ecx, dword_80A380
0065377B|mov     [eax+180h], ecx
00653781|push    0
00653783|push    35430000h
00653788|push    esi
00653789|xor     edx, edx
0065378B|mov     ecx, edi
0065378D|call    sub_69F9F0
00653792|pop     esi
00653793|retn
