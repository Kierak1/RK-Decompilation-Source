00721490|mov     ecx, dword_8F31E4
00721496|mov     edx, dword_8F31EC
0072149C|push    esi
0072149D|xor     eax, eax
0072149F|test    ecx, ecx
007214A1|push    edi
007214A2|jle     short loc_7214B1
007214A4|mov     esi, [edx+eax*4]
007214A7|cmp     dword ptr [esi], 0
007214AA|jz      short loc_72150E
007214AC|inc     eax
007214AD|cmp     eax, ecx
007214AF|jl      short loc_7214A4
007214B1|lea     edi, [ecx+4]
007214B4|push    ebx
007214B5|lea     eax, ds:0[edi*4]
007214BC|push    eax; Size
007214BD|push    edx; Block
007214BE|mov     ebx, ecx
007214C0|call    _realloc
007214C5|add     esp, 8
007214C8|test    eax, eax
007214CA|jz      short loc_72152D
007214CC|cmp     ebx, edi
007214CE|mov     dword_8F31EC, eax
007214D3|mov     esi, ebx
007214D5|jge     short loc_721505
007214D7|jmp     short loc_7214E0
007214D9|align 10h
007214E0|push    130h; Size
007214E5|call    _malloc
007214EA|mov     ecx, dword_8F31EC
007214F0|add     esp, 4
007214F3|test    eax, eax
007214F5|mov     [ecx+esi*4], eax
007214F8|jz      short loc_721511
007214FA|inc     esi
007214FB|cmp     esi, edi
007214FD|mov     dword ptr [eax], 0
00721503|jl      short loc_7214E0
00721505|mov     eax, ebx
00721507|mov     dword_8F31E4, edi
0072150D|pop     ebx
0072150E|pop     edi
0072150F|pop     esi
00721510|retn
00721511|dec     esi
00721512|cmp     esi, ebx
00721514|jl      short loc_72152D
00721516|mov     edx, dword_8F31EC
0072151C|mov     eax, [edx+esi*4]
0072151F|push    eax; Block
00721520|call    _free
00721525|add     esp, 4
00721528|dec     esi
00721529|cmp     esi, ebx
0072152B|jge     short loc_721516
0072152D|pop     ebx
0072152E|pop     edi
0072152F|or      eax, 0FFFFFFFFh
00721532|pop     esi
00721533|retn
