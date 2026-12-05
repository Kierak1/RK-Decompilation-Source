00722410|mov     eax, 1000h
00722415|call    __alloca_probe
0072241A|push    ebx
0072241B|push    ebp
0072241C|mov     ebp, [esp+1008h+arg_0]
00722423|push    esi
00722424|mov     eax, [ebp+8]
00722427|push    eax; Stream
00722428|push    1000h; ElementCount
0072242D|mov     ebx, 1
00722432|lea     ecx, [esp+1014h+buf]
00722436|push    ebx; ElementSize
00722437|push    ecx; Buffer
00722438|call    sub_76E7C4
0072243D|mov     esi, eax
0072243F|add     esp, 10h
00722442|test    esi, esi
00722444|jle     loc_72250B
0072244A|mov     edx, [ebp+4]
0072244D|mov     ecx, [ebp+0Ch]
00722450|add     edx, esi
00722452|mov     eax, edx
00722454|cmp     eax, ecx
00722456|mov     [ebp+4], edx
00722459|jg      loc_72250B
0072245F|mov     eax, [edi+58h]
00722462|xor     ecx, ecx
00722464|test    eax, eax
00722466|jnz     short loc_7224B2
00722468|mov     eax, [edi+44h]
0072246B|push    ecx; flags
0072246C|push    esi; len
0072246D|lea     edx, [esp+1014h+buf]
00722471|push    edx; buf
00722472|push    eax; s
00722473|call    send
00722478|cmp     eax, 0FFFFFFFFh
0072247B|jnz     short loc_72249C
0072247D|call    ds:WSAGetLastError
00722483|cmp     eax, 2733h
00722488|jz      short loc_722498
0072248A|cmp     eax, 2734h
0072248F|jz      short loc_722498
00722491|cmp     eax, 274Ch
00722496|jnz     short loc_7224EF
00722498|xor     ecx, ecx
0072249A|jmp     short loc_7224AA
0072249C|cmp     dword ptr [edi+10h], 3
007224A0|jnz     short loc_7224A8
007224A2|add     [edi+114h], eax
007224A8|mov     ecx, eax
007224AA|cmp     ecx, esi
007224AC|jnz     short loc_7224B2
007224AE|mov     eax, ebx
007224B0|jmp     short loc_7224CF
007224B2|mov     eax, esi
007224B4|sub     eax, ecx
007224B6|lea     ecx, [esp+ecx+100Ch+buf]
007224BA|push    ecx
007224BB|lea     ebx, [edi+4Ch]
007224BE|call    sub_720F80
007224C3|add     esp, 4
007224C6|test    eax, eax
007224C8|jz      short loc_722518
007224CA|mov     eax, 2
007224CF|mov     edx, [ebp+4]
007224D2|cmp     edx, [ebp+0Ch]
007224D5|jz      short loc_722524
007224D7|cmp     eax, 1
007224DA|jz      loc_722424
007224E0|pop     esi
007224E1|pop     ebp
007224E2|mov     eax, 2
007224E7|pop     ebx
007224E8|add     esp, 1000h
007224EE|retn
007224EF|pop     esi
007224F0|pop     ebp
007224F1|mov     [edi+48h], eax
007224F4|mov     [edi+0C0h], ebx
007224FA|mov     dword ptr [edi+34h], 5
00722501|xor     eax, eax
00722503|pop     ebx
00722504|add     esp, 1000h
0072250A|retn
0072250B|mov     dword ptr [edi+34h], 0Eh
00722512|mov     [edi+0C0h], ebx
00722518|pop     esi
00722519|pop     ebp
0072251A|xor     eax, eax
0072251C|pop     ebx
0072251D|add     esp, 1000h
00722523|retn
00722524|pop     esi
00722525|pop     ebp
00722526|mov     eax, 1
0072252B|pop     ebx
0072252C|add     esp, 1000h
00722532|retn
