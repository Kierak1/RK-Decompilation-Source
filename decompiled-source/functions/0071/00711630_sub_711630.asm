00711630|mov     eax, [esi+478h]
00711636|push    edi
00711637|xor     edi, edi
00711639|test    eax, eax
0071163B|jle     short loc_71165B
0071163D|push    ebx
0071163E|lea     ebx, [esi+7Ch]
00711641|mov     eax, [ebx]
00711643|push    esi
00711644|call    sub_710EF0
00711649|mov     eax, [esi+478h]
0071164F|add     esp, 4
00711652|inc     edi
00711653|add     ebx, 4
00711656|cmp     edi, eax
00711658|jl      short loc_711641
0071165A|pop     ebx
0071165B|mov     dword ptr [esi+478h], 0
00711665|pop     edi
00711666|retn
