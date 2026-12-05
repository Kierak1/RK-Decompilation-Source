00703120|push    ebx
00703121|push    ebp
00703122|mov     ebp, [esp+8+arg_4]
00703126|push    esi
00703127|mov     esi, [ebp+10h]
0070312A|mov     ebx, [esi+4]
0070312D|test    ebx, ebx
0070312F|push    edi
00703130|jnz     short loc_703136
00703132|xor     edi, edi
00703134|jmp     short loc_703153
00703136|mov     ecx, ebx
00703138|call    sub_7128F0
0070313D|lea     eax, [eax+eax+2]
00703141|push    eax; Size
00703142|call    _malloc
00703147|add     esp, 4
0070314A|mov     ecx, ebx
0070314C|mov     edi, eax
0070314E|call    sub_7128B0
00703153|mov     ecx, [esi+0Ch]
00703156|mov     eax, [esi+8]
00703159|push    ecx
0070315A|call    sub_7129C0
0070315F|mov     edx, [ebp+0Ch]
00703162|mov     ecx, [esi]
00703164|push    edx
00703165|mov     edx, [esp+18h+arg_0]
00703169|mov     ebx, eax
0070316B|mov     eax, [esi+8]
0070316E|push    ebx
0070316F|push    eax
00703170|push    edi
00703171|push    ecx
00703172|push    edx
00703173|call    dword ptr [ebp+8]
00703176|push    edi; Block
00703177|call    _free
0070317C|mov     eax, [esi+8]
0070317F|add     esp, 20h
00703182|xor     edi, edi
00703184|test    eax, eax
00703186|jle     short loc_7031A4
00703188|jmp     short loc_703190
0070318A|align 10h
00703190|mov     eax, [ebx+edi*4]
00703193|push    eax; Block
00703194|call    _free
00703199|mov     eax, [esi+8]
0070319C|add     esp, 4
0070319F|inc     edi
007031A0|cmp     edi, eax
007031A2|jl      short loc_703190
007031A4|push    ebx; Block
007031A5|call    _free
007031AA|add     esp, 4
007031AD|pop     edi
007031AE|pop     esi
007031AF|pop     ebp
007031B0|pop     ebx
007031B1|retn
