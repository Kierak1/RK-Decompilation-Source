0040D170|push    ebx
0040D171|mov     ebx, [esp+4+arg_4]
0040D175|push    ebp
0040D176|push    esi
0040D177|mov     esi, eax
0040D179|sub     ebx, ecx
0040D17B|mov     eax, ebx
0040D17D|cdq
0040D17E|mov     ebp, eax
0040D180|push    edi
0040D181|mov     edi, [esp+10h+arg_0]
0040D185|xor     ebp, edx
0040D187|sub     edi, esi
0040D189|sub     ebp, edx
0040D18B|mov     eax, edi
0040D18D|cdq
0040D18E|xor     eax, edx
0040D190|sub     eax, edx
0040D192|cmp     eax, ebp
0040D194|jle     loc_40D2DA
0040D19A|test    edi, edi
0040D19C|jle     loc_40D23D
0040D1A2|test    ebx, ebx
0040D1A4|jge     short loc_40D1EF
0040D1A6|cmp     esi, [esp+10h+arg_0]
0040D1AA|lea     eax, [edi+ebx*2]
0040D1AD|jg      loc_40D417
0040D1B3|mov     edx, [esp+10h+arg_8]
0040D1B7|cmp     esi, [edx+0Ch]
0040D1BA|jl      short loc_40D1CF
0040D1BC|cmp     esi, [edx+14h]
0040D1BF|jg      short loc_40D1CF
0040D1C1|cmp     ecx, [edx+10h]
0040D1C4|jl      short loc_40D1CF
0040D1C6|cmp     ecx, [edx+18h]
0040D1C9|jle     loc_40D40E
0040D1CF|test    eax, eax
0040D1D1|jle     short loc_40D1DA
0040D1D3|lea     ebp, [ebx+ebx]
0040D1D6|add     eax, ebp
0040D1D8|jmp     short loc_40D1E1
0040D1DA|lea     ebp, [ebx+edi]
0040D1DD|lea     eax, [eax+ebp*2]
0040D1E0|dec     ecx
0040D1E1|mov     ebp, [esp+10h+arg_0]
0040D1E5|inc     esi
0040D1E6|cmp     esi, ebp
0040D1E8|jle     short loc_40D1B7
0040D1EA|pop     edi
0040D1EB|pop     esi
0040D1EC|pop     ebp
0040D1ED|pop     ebx
0040D1EE|retn
0040D1EF|lea     edx, [ebx+ebx]
0040D1F2|mov     eax, edi
0040D1F4|sub     eax, edx
0040D1F6|cmp     esi, [esp+10h+arg_0]
0040D1FA|jg      loc_40D417
0040D200|mov     edx, [esp+10h+arg_8]
0040D204|cmp     esi, [edx+0Ch]
0040D207|jl      short loc_40D21C
0040D209|cmp     esi, [edx+14h]
0040D20C|jg      short loc_40D21C
0040D20E|cmp     ecx, [edx+10h]
0040D211|jl      short loc_40D21C
0040D213|cmp     ecx, [edx+18h]
0040D216|jle     loc_40D40E
0040D21C|test    eax, eax
0040D21E|jle     short loc_40D227
0040D220|lea     ebp, [ebx+ebx]
0040D223|sub     eax, ebp
0040D225|jmp     short loc_40D22F
0040D227|mov     ebp, edi
0040D229|sub     ebp, ebx
0040D22B|lea     eax, [eax+ebp*2]
0040D22E|inc     ecx
0040D22F|mov     ebp, [esp+10h+arg_0]
0040D233|inc     esi
0040D234|cmp     esi, ebp
0040D236|jle     short loc_40D204
0040D238|pop     edi
0040D239|pop     esi
0040D23A|pop     ebp
0040D23B|pop     ebx
0040D23C|retn
0040D23D|test    ebx, ebx
0040D23F|mov     edx, [esp+10h+arg_0]
0040D243|jle     short loc_40D290
0040D245|lea     eax, [edi+ebx*2]
0040D248|neg     eax
0040D24A|cmp     esi, edx
0040D24C|jl      loc_40D417
0040D252|mov     edx, [esp+10h+arg_8]
0040D256|cmp     esi, [edx+0Ch]
0040D259|jl      short loc_40D26E
0040D25B|cmp     esi, [edx+14h]
0040D25E|jg      short loc_40D26E
0040D260|cmp     ecx, [edx+10h]
0040D263|jl      short loc_40D26E
0040D265|cmp     ecx, [edx+18h]
0040D268|jle     loc_40D40E
0040D26E|test    eax, eax
0040D270|jle     short loc_40D279
0040D272|lea     ebp, [ebx+ebx]
0040D275|sub     eax, ebp
0040D277|jmp     short loc_40D282
0040D279|lea     ebp, [ebx+edi]
0040D27C|neg     ebp
0040D27E|lea     eax, [eax+ebp*2]
0040D281|inc     ecx
0040D282|mov     ebp, [esp+10h+arg_0]
0040D286|dec     esi
0040D287|cmp     esi, ebp
0040D289|jge     short loc_40D256
0040D28B|pop     edi
0040D28C|pop     esi
0040D28D|pop     ebp
0040D28E|pop     ebx
0040D28F|retn
0040D290|lea     eax, [ebx+ebx]
0040D293|sub     eax, edi
0040D295|cmp     esi, edx
0040D297|jl      loc_40D417
0040D29D|mov     edx, [esp+10h+arg_8]
0040D2A1|cmp     esi, [edx+0Ch]
0040D2A4|jl      short loc_40D2B9
0040D2A6|cmp     esi, [edx+14h]
0040D2A9|jg      short loc_40D2B9
0040D2AB|cmp     ecx, [edx+10h]
0040D2AE|jl      short loc_40D2B9
0040D2B0|cmp     ecx, [edx+18h]
0040D2B3|jle     loc_40D40E
0040D2B9|test    eax, eax
0040D2BB|jle     short loc_40D2C4
0040D2BD|lea     ebp, [ebx+ebx]
0040D2C0|add     eax, ebp
0040D2C2|jmp     short loc_40D2CC
0040D2C4|mov     ebp, ebx
0040D2C6|sub     ebp, edi
0040D2C8|lea     eax, [eax+ebp*2]
0040D2CB|dec     ecx
0040D2CC|mov     ebp, [esp+10h+arg_0]
0040D2D0|dec     esi
0040D2D1|cmp     esi, ebp
0040D2D3|jge     short loc_40D2A1
0040D2D5|pop     edi
0040D2D6|pop     esi
0040D2D7|pop     ebp
0040D2D8|pop     ebx
0040D2D9|retn
0040D2DA|test    ebx, ebx
0040D2DC|jle     loc_40D37D
0040D2E2|test    edi, edi
0040D2E4|jge     short loc_40D32F
0040D2E6|cmp     ecx, [esp+10h+arg_4]
0040D2EA|lea     eax, [ebx+edi*2]
0040D2ED|jg      loc_40D417
0040D2F3|mov     edx, [esp+10h+arg_8]
0040D2F7|cmp     esi, [edx+0Ch]
0040D2FA|jl      short loc_40D30F
0040D2FC|cmp     esi, [edx+14h]
0040D2FF|jg      short loc_40D30F
0040D301|cmp     ecx, [edx+10h]
0040D304|jl      short loc_40D30F
0040D306|cmp     ecx, [edx+18h]
0040D309|jle     loc_40D40E
0040D30F|test    eax, eax
0040D311|jle     short loc_40D31A
0040D313|lea     ebp, [edi+edi]
0040D316|add     eax, ebp
0040D318|jmp     short loc_40D321
0040D31A|lea     ebp, [ebx+edi]
0040D31D|lea     eax, [eax+ebp*2]
0040D320|dec     esi
0040D321|mov     ebp, [esp+10h+arg_4]
0040D325|inc     ecx
0040D326|cmp     ecx, ebp
0040D328|jle     short loc_40D2F7
0040D32A|pop     edi
0040D32B|pop     esi
0040D32C|pop     ebp
0040D32D|pop     ebx
0040D32E|retn
0040D32F|lea     edx, [edi+edi]
0040D332|mov     eax, ebx
0040D334|sub     eax, edx
0040D336|cmp     ecx, [esp+10h+arg_4]
0040D33A|jg      loc_40D417
0040D340|mov     edx, [esp+10h+arg_8]
0040D344|cmp     esi, [edx+0Ch]
0040D347|jl      short loc_40D35C
0040D349|cmp     esi, [edx+14h]
0040D34C|jg      short loc_40D35C
0040D34E|cmp     ecx, [edx+10h]
0040D351|jl      short loc_40D35C
0040D353|cmp     ecx, [edx+18h]
0040D356|jle     loc_40D40E
0040D35C|test    eax, eax
0040D35E|jle     short loc_40D367
0040D360|lea     ebp, [edi+edi]
0040D363|sub     eax, ebp
0040D365|jmp     short loc_40D36F
0040D367|mov     ebp, ebx
0040D369|sub     ebp, edi
0040D36B|lea     eax, [eax+ebp*2]
0040D36E|inc     esi
0040D36F|mov     ebp, [esp+10h+arg_4]
0040D373|inc     ecx
0040D374|cmp     ecx, ebp
0040D376|jle     short loc_40D344
0040D378|pop     edi
0040D379|pop     esi
0040D37A|pop     ebp
0040D37B|pop     ebx
0040D37C|retn
0040D37D|test    edi, edi
0040D37F|mov     edx, [esp+10h+arg_4]
0040D383|jge     short loc_40D3CB
0040D385|lea     eax, [edi+edi]
0040D388|sub     eax, ebx
0040D38A|cmp     ecx, edx
0040D38C|jl      loc_40D417
0040D392|mov     edx, [esp+10h+arg_8]
0040D396|cmp     esi, [edx+0Ch]
0040D399|jl      short loc_40D3AA
0040D39B|cmp     esi, [edx+14h]
0040D39E|jg      short loc_40D3AA
0040D3A0|cmp     ecx, [edx+10h]
0040D3A3|jl      short loc_40D3AA
0040D3A5|cmp     ecx, [edx+18h]
0040D3A8|jle     short loc_40D40E
0040D3AA|test    eax, eax
0040D3AC|jle     short loc_40D3B5
0040D3AE|lea     ebp, [edi+edi]
0040D3B1|add     eax, ebp
0040D3B3|jmp     short loc_40D3BD
0040D3B5|mov     ebp, edi
0040D3B7|sub     ebp, ebx
0040D3B9|lea     eax, [eax+ebp*2]
0040D3BC|dec     esi
0040D3BD|mov     ebp, [esp+10h+arg_4]
0040D3C1|dec     ecx
0040D3C2|cmp     ecx, ebp
0040D3C4|jge     short loc_40D396
0040D3C6|pop     edi
0040D3C7|pop     esi
0040D3C8|pop     ebp
0040D3C9|pop     ebx
0040D3CA|retn
0040D3CB|lea     eax, [ebx+edi*2]
0040D3CE|neg     eax
0040D3D0|cmp     ecx, edx
0040D3D2|jl      short loc_40D417
0040D3D4|mov     edx, [esp+10h+arg_8]
0040D3D8|cmp     esi, [edx+0Ch]
0040D3DB|jl      short loc_40D3EC
0040D3DD|cmp     esi, [edx+14h]
0040D3E0|jg      short loc_40D3EC
0040D3E2|cmp     ecx, [edx+10h]
0040D3E5|jl      short loc_40D3EC
0040D3E7|cmp     ecx, [edx+18h]
0040D3EA|jle     short loc_40D40E
0040D3EC|test    eax, eax
0040D3EE|jle     short loc_40D3F7
0040D3F0|lea     ebp, [edi+edi]
0040D3F3|sub     eax, ebp
0040D3F5|jmp     short loc_40D400
0040D3F7|lea     ebp, [ebx+edi]
0040D3FA|neg     ebp
0040D3FC|lea     eax, [eax+ebp*2]
0040D3FF|inc     esi
0040D400|mov     ebp, [esp+10h+arg_4]
0040D404|dec     ecx
0040D405|cmp     ecx, ebp
0040D407|jge     short loc_40D3D8
0040D409|pop     edi
0040D40A|pop     esi
0040D40B|pop     ebp
0040D40C|pop     ebx
0040D40D|retn
0040D40E|mov     [edx+4], esi
0040D411|mov     [edx+8], ecx
0040D414|mov     byte ptr [edx], 1
0040D417|pop     edi
0040D418|pop     esi
0040D419|pop     ebp
0040D41A|pop     ebx
0040D41B|retn
