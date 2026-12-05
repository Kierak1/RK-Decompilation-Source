007655E0|mov     eax, [esp+arg_8]
007655E4|push    ebx
007655E5|push    edi
007655E6|mov     edi, [esp+8+arg_C]
007655EA|mov     ecx, [edi]
007655EC|cdq
007655ED|idiv    ecx
007655EF|xor     ebx, ebx
007655F1|test    eax, eax
007655F3|jle     short loc_765630
007655F5|push    ebp
007655F6|shl     ecx, 2
007655F9|push    esi
007655FA|mov     esi, [esp+10h+arg_4]
007655FE|mov     [esp+10h+arg_C], ecx
00765602|mov     ebp, eax
00765604|push    0
00765606|push    1
00765608|push    esi
00765609|push    edi
0076560A|call    sub_761340
0076560F|mov     edx, [esp+20h+arg_0]
00765613|push    edx
00765614|push    eax
00765615|push    edi
00765616|call    sub_761630
0076561B|mov     ecx, [esp+2Ch+arg_C]
0076561F|add     esp, 1Ch
00765622|add     ebx, eax
00765624|add     esi, ecx
00765626|dec     ebp
00765627|jnz     short loc_765604
00765629|pop     esi
0076562A|pop     ebp
0076562B|pop     edi
0076562C|mov     eax, ebx
0076562E|pop     ebx
0076562F|retn
00765630|pop     edi
00765631|mov     eax, ebx
00765633|pop     ebx
00765634|retn
