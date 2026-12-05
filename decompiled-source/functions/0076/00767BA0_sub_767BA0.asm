00767BA0|push    ebx
00767BA1|push    esi
00767BA2|mov     esi, [esp+8+arg_0]
00767BA6|mov     eax, [esi]
00767BA8|push    edi
00767BA9|mov     edi, [esp+0Ch+arg_4]
00767BAD|push    8
00767BAF|push    eax
00767BB0|push    edi
00767BB1|call    sub_791980
00767BB6|mov     ecx, [esi+4]
00767BB9|push    10h
00767BBB|push    ecx
00767BBC|push    edi
00767BBD|call    sub_791980
00767BC2|mov     edx, [esi+8]
00767BC5|push    10h
00767BC7|push    edx
00767BC8|push    edi
00767BC9|call    sub_791980
00767BCE|mov     eax, [esi+0Ch]
00767BD1|push    6
00767BD3|push    eax
00767BD4|push    edi
00767BD5|call    sub_791980
00767BDA|mov     ecx, [esi+10h]
00767BDD|push    8
00767BDF|push    ecx
00767BE0|push    edi
00767BE1|call    sub_791980
00767BE6|mov     edx, [esi+14h]
00767BE9|push    4
00767BEB|dec     edx
00767BEC|push    edx
00767BED|push    edi
00767BEE|call    sub_791980
00767BF3|mov     eax, [esi+14h]
00767BF6|add     esp, 48h
00767BF9|xor     ebx, ebx
00767BFB|test    eax, eax
00767BFD|jle     short loc_767C1E
00767BFF|push    ebp
00767C00|lea     ebp, [esi+18h]
00767C03|mov     eax, [ebp+0]
00767C06|push    8
00767C08|push    eax
00767C09|push    edi
00767C0A|call    sub_791980
00767C0F|mov     eax, [esi+14h]
00767C12|add     esp, 0Ch
00767C15|inc     ebx
00767C16|add     ebp, 4
00767C19|cmp     ebx, eax
00767C1B|jl      short loc_767C03
00767C1D|pop     ebp
00767C1E|pop     edi
00767C1F|pop     esi
00767C20|pop     ebx
00767C21|retn
