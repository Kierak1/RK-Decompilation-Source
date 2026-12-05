0077747F|push    ebp
00777480|mov     ebp, esp
00777482|push    ecx
00777483|push    ecx
00777484|push    ebx
00777485|push    esi
00777486|push    edi
00777487|xor     edi, edi
00777489|cmp     dword_A76310, edi
0077748F|jnz     short loc_777496
00777491|call    ___initmbctable
00777496|push    104h; nSize
0077749B|mov     esi, offset Filename
007774A0|push    esi; lpFilename
007774A1|push    edi; hModule
007774A2|mov     byte_81EAAC, 0
007774A9|call    ds:GetModuleFileNameA; KERNEL32
007774AF|mov     eax, dword_A752EC
007774B4|cmp     eax, edi
007774B6|mov     dword_81E6E8, esi
007774BC|jz      short loc_7774C5
007774BE|cmp     byte ptr [eax], 0
007774C1|mov     ebx, eax
007774C3|jnz     short loc_7774C7
007774C5|mov     ebx, esi
007774C7|lea     eax, [ebp+var_4]
007774CA|push    eax
007774CB|push    edi
007774CC|lea     esi, [ebp+var_8]
007774CF|xor     ecx, ecx
007774D1|mov     eax, ebx
007774D3|call    _parse_cmdline
007774D8|mov     esi, [ebp+var_4]
007774DB|mov     eax, [ebp+var_8]
007774DE|shl     esi, 2
007774E1|add     eax, esi
007774E3|push    eax; Size
007774E4|call    _malloc
007774E9|mov     edi, eax
007774EB|add     esp, 0Ch
007774EE|test    edi, edi
007774F0|jnz     short loc_7774F7
007774F2|or      eax, 0FFFFFFFFh
007774F5|jmp     short loc_77751C
007774F7|lea     eax, [ebp+var_4]
007774FA|push    eax
007774FB|lea     ecx, [esi+edi]
007774FE|push    edi
007774FF|lea     esi, [ebp+var_8]
00777502|mov     eax, ebx
00777504|call    _parse_cmdline
00777509|mov     eax, [ebp+var_4]
0077750C|dec     eax
0077750D|pop     ecx
0077750E|mov     dword_81E6CC, eax
00777513|pop     ecx
00777514|mov     dword_81E6D0, edi
0077751A|xor     eax, eax
0077751C|pop     edi
0077751D|pop     esi
0077751E|pop     ebx
0077751F|leave
00777520|retn
