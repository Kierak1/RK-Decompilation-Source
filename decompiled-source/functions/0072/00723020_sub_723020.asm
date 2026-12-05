00723020|mov     eax, edi
00723022|cdq
00723023|push    ebx
00723024|xor     ecx, ecx
00723026|xor     ebx, ebx
00723028|add     [esi+0C4h], eax
0072302E|mov     eax, [esi+0C8h]
00723034|push    ebp
00723035|mov     ebp, [esp+8+Buffer]
00723039|adc     eax, edx
0072303B|mov     edx, [esi+0CCh]
00723041|mov     [esi+0C8h], eax
00723047|mov     eax, [esi+0C4h]
0072304D|cmp     eax, edx
0072304F|jnz     short loc_72305F
00723051|mov     edx, [esi+0C8h]
00723057|cmp     edx, [esi+0D0h]
0072305D|jz      short loc_723069
0072305F|mov     eax, [esi+0FCh]
00723065|test    eax, eax
00723067|jz      short loc_723073
00723069|mov     dword ptr [esi+0C0h], 1
00723073|mov     eax, [esi+0Ch]
00723076|test    eax, eax
00723078|jnz     short loc_72309D
0072307A|push    ebp
0072307B|lea     ebx, [esi+8Ch]
00723081|mov     eax, edi
00723083|call    sub_720F80
00723088|add     esp, 4
0072308B|test    eax, eax
0072308D|jz      short loc_7230C7
0072308F|mov     ecx, [esi+90h]
00723095|mov     ebx, [esi+98h]
0072309B|jmp     short loc_7230D5
0072309D|cmp     eax, 1
007230A0|jnz     short loc_7230CC
007230A2|mov     eax, [esi+2Ch]
007230A5|push    eax; Stream
007230A6|push    edi; ElementCount
007230A7|push    1; ElementSize
007230A9|push    ebp; Buffer
007230AA|call    sub_76E917
007230AF|add     esp, 10h
007230B2|cmp     eax, edi
007230B4|jz      short loc_7230D1
007230B6|mov     dword ptr [esi+0C0h], 1
007230C0|mov     dword ptr [esi+34h], 0Dh
007230C7|pop     ebp
007230C8|xor     eax, eax
007230CA|pop     ebx
007230CB|retn
007230CC|cmp     eax, 2
007230CF|jnz     short loc_7230D5
007230D1|mov     ecx, ebp
007230D3|mov     ebx, edi
007230D5|mov     eax, ebx
007230D7|cdq
007230D8|push    edx
007230D9|push    eax
007230DA|push    ecx
007230DB|mov     eax, esi
007230DD|call    sub_721290
007230E2|add     esp, 0Ch
007230E5|pop     ebp
007230E6|mov     eax, 1
007230EB|pop     ebx
007230EC|retn
