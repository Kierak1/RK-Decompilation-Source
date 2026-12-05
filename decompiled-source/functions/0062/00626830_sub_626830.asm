00626830|mov     ecx, dword_86C448
00626836|mov     eax, [ecx]
00626838|push    esi
00626839|push    1
0062683B|call    dword ptr [eax+10h]
0062683E|xor     esi, esi
00626840|mov     ecx, dword_A6F1F8
00626846|test    ecx, ecx
00626848|jnz     short loc_62684E
0062684A|xor     eax, eax
0062684C|jmp     short loc_626858
0062684E|mov     eax, dword_A6F1FC
00626853|sub     eax, ecx
00626855|sar     eax, 2
00626858|cmp     esi, eax
0062685A|jge     short loc_626869
0062685C|mov     ecx, [ecx+esi*4]
0062685F|mov     edx, [ecx]
00626861|push    1
00626863|call    dword ptr [edx+10h]
00626866|inc     esi
00626867|jmp     short loc_626840
00626869|xor     eax, eax
0062686B|pop     esi
0062686C|retn
