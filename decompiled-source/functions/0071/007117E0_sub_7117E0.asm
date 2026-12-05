007117E0|test    ecx, ecx
007117E2|jle     short loc_71182B
007117E4|cmp     byte ptr [edx], 0
007117E7|jz      short loc_711829
007117E9|xor     eax, eax
007117EB|test    ecx, ecx
007117ED|jle     short loc_7117FB
007117EF|nop
007117F0|cmp     byte ptr [eax+edx], 0
007117F4|jz      short loc_7117FE
007117F6|inc     eax
007117F7|cmp     eax, ecx
007117F9|jl      short loc_7117F0
007117FB|xor     eax, eax
007117FD|retn
007117FE|inc     eax
007117FF|js      short loc_7117FB
00711801|add     edx, eax
00711803|sub     ecx, eax
00711805|xor     eax, eax
00711807|test    ecx, ecx
00711809|jle     short loc_7117FB
0071180B|jmp     short loc_711810
0071180D|align 10h
00711810|cmp     byte ptr [eax+edx], 0
00711814|jz      short loc_71181E
00711816|inc     eax
00711817|cmp     eax, ecx
00711819|jl      short loc_711810
0071181B|xor     eax, eax
0071181D|retn
0071181E|inc     eax
0071181F|js      short loc_7117FB
00711821|sub     ecx, eax
00711823|add     edx, eax
00711825|test    ecx, ecx
00711827|jg      short loc_7117E4
00711829|test    ecx, ecx
0071182B|jz      short loc_7117FB
0071182D|mov     cl, [edx]
0071182F|xor     eax, eax
00711831|test    cl, cl
00711833|setz    al
00711836|retn
