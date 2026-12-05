00721990|mov     eax, dword_8F31EC
00721995|test    eax, eax
00721997|jz      short locret_7219FA
00721999|push    esi
0072199A|push    edi
0072199B|mov     edi, offset sub_721710
007219A0|call    sub_721890
007219A5|mov     eax, dword_8F31E4
007219AA|xor     esi, esi
007219AC|test    eax, eax
007219AE|jle     short loc_7219CB
007219B0|mov     eax, dword_8F31EC
007219B5|mov     ecx, [eax+esi*4]
007219B8|push    ecx; Block
007219B9|call    _free
007219BE|mov     eax, dword_8F31E4
007219C3|add     esp, 4
007219C6|inc     esi
007219C7|cmp     esi, eax
007219C9|jl      short loc_7219B0
007219CB|mov     edx, dword_8F31EC
007219D1|push    edx; Block
007219D2|call    _free
007219D7|add     esp, 4
007219DA|pop     edi
007219DB|mov     dword_8F31EC, 0
007219E5|mov     dword_8F31E4, 0
007219EF|mov     dword_8F31E8, 0
007219F9|pop     esi
007219FA|retn
