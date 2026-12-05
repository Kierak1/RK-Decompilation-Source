007875A0|mov     ecx, [esp+arg_8]
007875A4|mov     eax, [esp+arg_4]
007875A8|push    esi
007875A9|mov     esi, [esp+4+arg_C]
007875AD|sub     ecx, eax
007875AF|xor     edx, edx
007875B1|cmp     ecx, 6
007875B4|mov     dword ptr [esi], 0Bh
007875BA|jnz     short loc_787624
007875BC|mov     cl, [eax+1]
007875BF|test    cl, cl
007875C1|jnz     short loc_787624
007875C3|movsx   ecx, byte ptr [eax]
007875C6|cmp     ecx, 58h ; 'X'
007875C9|jz      short loc_7875D7
007875CB|cmp     ecx, 78h ; 'x'
007875CE|jz      short loc_7875DC
007875D0|mov     eax, 1
007875D5|pop     esi
007875D6|retn
007875D7|mov     edx, 1
007875DC|mov     cl, [eax+3]
007875DF|add     eax, 2
007875E2|test    cl, cl
007875E4|jnz     short loc_787624
007875E6|movsx   ecx, byte ptr [eax]
007875E9|cmp     ecx, 4Dh ; 'M'
007875EC|jz      short loc_7875FA
007875EE|cmp     ecx, 6Dh ; 'm'
007875F1|jz      short loc_7875FF
007875F3|mov     eax, 1
007875F8|pop     esi
007875F9|retn
007875FA|mov     edx, 1
007875FF|mov     cl, [eax+3]
00787602|add     eax, 2
00787605|test    cl, cl
00787607|jnz     short loc_787624
00787609|movsx   eax, byte ptr [eax]
0078760C|cmp     eax, 4Ch ; 'L'
0078760F|jz      short loc_78761A
00787611|cmp     eax, 6Ch ; 'l'
00787614|jnz     short loc_787624
00787616|test    edx, edx
00787618|jz      short loc_78761E
0078761A|xor     eax, eax
0078761C|pop     esi
0078761D|retn
0078761E|mov     dword ptr [esi], 0Ch
00787624|mov     eax, 1
00787629|pop     esi
0078762A|retn
