00722540|push    esi
00722541|mov     esi, [edi]
00722543|mov     eax, [esi+0Ch]
00722546|test    eax, eax
00722548|jnz     short loc_722551
0072254A|mov     eax, 1
0072254F|pop     esi
00722550|retn
00722551|push    ebp
00722552|mov     ebp, ds:WSAGetLastError
00722558|mov     edx, [edi+4]
0072255B|sub     eax, edx
0072255D|mov     ecx, eax
0072255F|cmp     ecx, 8000h
00722565|jl      short loc_72256C
00722567|mov     ecx, 8000h
0072256C|mov     eax, [esi+8]
0072256F|push    0; flags
00722571|add     eax, edx
00722573|push    ecx; len
00722574|push    eax; buf
00722575|mov     eax, [ebx+44h]
00722578|push    eax; s
00722579|call    send
0072257E|cmp     eax, 0FFFFFFFFh
00722581|jnz     short loc_72259E
00722583|call    ebp ; WSAGetLastError
00722585|cmp     eax, 2733h
0072258A|jz      short loc_72259A
0072258C|cmp     eax, 2734h
00722591|jz      short loc_72259A
00722593|cmp     eax, 274Ch
00722598|jnz     short loc_7225CB
0072259A|xor     ecx, ecx
0072259C|jmp     short loc_7225AC
0072259E|cmp     dword ptr [ebx+10h], 3
007225A2|jnz     short loc_7225AA
007225A4|add     [ebx+114h], eax
007225AA|mov     ecx, eax
007225AC|mov     eax, [edi+4]
007225AF|mov     esi, [edi]
007225B1|add     eax, ecx
007225B3|mov     edx, eax
007225B5|mov     [edi+4], eax
007225B8|mov     eax, [esi+0Ch]
007225BB|cmp     eax, edx
007225BD|jz      short loc_7225E4
007225BF|test    ecx, ecx
007225C1|jnz     short loc_722558
007225C3|pop     ebp
007225C4|mov     eax, 2
007225C9|pop     esi
007225CA|retn
007225CB|pop     ebp
007225CC|mov     [ebx+48h], eax
007225CF|mov     dword ptr [ebx+0C0h], 1
007225D9|mov     dword ptr [ebx+34h], 5
007225E0|xor     eax, eax
007225E2|pop     esi
007225E3|retn
007225E4|pop     ebp
007225E5|mov     eax, 1
007225EA|pop     esi
007225EB|retn
