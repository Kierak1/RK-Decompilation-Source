00647450|push    ebp
00647451|mov     ebp, esp
00647453|push    0FFFFFFFFh
00647455|push    offset SEH_647450
0064745A|mov     eax, large fs:0
00647460|push    eax
00647461|mov     large fs:0, esp
00647468|sub     esp, 14h
0064746B|mov     eax, [ebp+Block]
0064746E|push    ebx
0064746F|push    esi
00647470|push    edi
00647471|mov     esi, edx
00647473|mov     edx, [eax+4]
00647476|mov     ebx, [esi+4]
00647479|test    ebx, ebx
0064747B|mov     edi, ecx
0064747D|mov     ecx, [eax]
0064747F|mov     eax, [eax+8]
00647482|mov     [ebp+var_10], esp
00647485|mov     [ebp+var_20], ecx
00647488|mov     [ebp+var_1C], edx
0064748B|mov     [ebp+var_18], eax
0064748E|jnz     short loc_647494
00647490|xor     ecx, ecx
00647492|jmp     short loc_6474A9
00647494|mov     ecx, [esi+0Ch]
00647497|sub     ecx, ebx
00647499|mov     eax, 2AAAAAABh
0064749E|imul    ecx
006474A0|sar     edx, 1
006474A2|mov     ecx, edx
006474A4|shr     ecx, 1Fh
006474A7|add     ecx, edx
006474A9|test    edi, edi
006474AB|jz      loc_6476C2
006474B1|test    ebx, ebx
006474B3|jnz     short loc_6474B9
006474B5|xor     eax, eax
006474B7|jmp     short loc_6474CE
006474B9|mov     edx, [esi+8]
006474BC|sub     edx, ebx
006474BE|mov     eax, 2AAAAAABh
006474C3|imul    edx
006474C5|sar     edx, 1
006474C7|mov     eax, edx
006474C9|shr     eax, 1Fh
006474CC|add     eax, edx
006474CE|mov     edx, 15555555h
006474D3|sub     edx, eax
006474D5|cmp     edx, edi
006474D7|jnb     short loc_6474DE
006474D9|call    sub_4EFB90
006474DE|test    ebx, ebx
006474E0|jnz     short loc_6474E6
006474E2|xor     eax, eax
006474E4|jmp     short loc_6474FB
006474E6|mov     edx, [esi+8]
006474E9|sub     edx, ebx
006474EB|mov     eax, 2AAAAAABh
006474F0|imul    edx
006474F2|sar     edx, 1
006474F4|mov     eax, edx
006474F6|shr     eax, 1Fh
006474F9|add     eax, edx
006474FB|add     eax, edi
006474FD|cmp     ecx, eax
006474FF|jnb     loc_647609
00647505|mov     eax, ecx
00647507|shr     eax, 1
00647509|mov     edx, 15555555h
0064750E|sub     edx, eax
00647510|cmp     edx, ecx
00647512|jnb     short loc_647518
00647514|xor     ecx, ecx
00647516|jmp     short loc_64751A
00647518|add     ecx, eax
0064751A|test    ebx, ebx
0064751C|jnz     short loc_647522
0064751E|xor     eax, eax
00647520|jmp     short loc_647537
00647522|mov     edx, [esi+8]
00647525|sub     edx, ebx
00647527|mov     eax, 2AAAAAABh
0064752C|imul    edx
0064752E|sar     edx, 1
00647530|mov     eax, edx
00647532|shr     eax, 1Fh
00647535|add     eax, edx
00647537|add     eax, edi
00647539|cmp     ecx, eax
0064753B|jnb     short loc_647548
0064753D|mov     ecx, esi
0064753F|call    sub_5EF390
00647544|mov     ecx, eax
00647546|add     ecx, edi
00647548|lea     ebx, [ecx+ecx*2]
0064754B|shl     ebx, 2
0064754E|push    ebx; Size
0064754F|call    ??2@YAPAXI@Z; operator new(uint)
00647554|mov     [ebp+var_4], 0
0064755B|mov     edx, [ebp+arg_0]
0064755E|mov     ecx, [esi+4]
00647561|push    edx
00647562|mov     edx, [ebp+arg_0]
00647565|mov     [ebp+Block], eax
00647568|call    sub_4489D0
0064756D|mov     ecx, [ebp+arg_0]
00647570|add     esp, 8
00647573|push    ecx
00647574|lea     edx, [ebp+var_20]
00647577|mov     ecx, edi
00647579|mov     [ebp+var_14], eax
0064757C|call    sub_5EF450
00647581|mov     ecx, [ebp+arg_0]
00647584|mov     eax, [ebp+var_14]
00647587|lea     edx, [edi+edi*2]
0064758A|add     esp, 4
0064758D|lea     eax, [eax+edx*4]
00647590|mov     edx, [esi+8]
00647593|push    ecx
00647594|mov     ecx, [ebp+arg_0]
00647597|call    sub_4489D0
0064759C|mov     eax, [esi+4]
0064759F|add     esp, 4
006475A2|test    eax, eax
006475A4|jz      short loc_6475BB
006475A6|mov     ecx, [esi+8]
006475A9|sub     ecx, eax
006475AB|mov     eax, 2AAAAAABh
006475B0|imul    ecx
006475B2|sar     edx, 1
006475B4|mov     eax, edx
006475B6|shr     eax, 1Fh
006475B9|add     eax, edx
006475BB|add     edi, eax
006475BD|mov     eax, [esi+4]
006475C0|test    eax, eax
006475C2|jz      short loc_6475CD
006475C4|push    eax; Block
006475C5|call    j__free
006475CA|add     esp, 4
006475CD|mov     eax, [ebp+Block]
006475D0|lea     edx, [edi+edi*2]
006475D3|add     ebx, eax
006475D5|lea     ecx, [eax+edx*4]
006475D8|mov     [esi+0Ch], ebx
006475DB|mov     [esi+8], ecx
006475DE|mov     [esi+4], eax
006475E1|mov     ecx, [ebp+var_C]
006475E4|mov     large fs:0, ecx
006475EB|pop     edi
006475EC|pop     esi
006475ED|pop     ebx
006475EE|mov     esp, ebp
006475F0|pop     ebp
006475F1|retn    8
006475F4|mov     edx, [ebp+Block]
006475F7|push    edx; Block
006475F8|call    j__free
006475FD|add     esp, 4
00647600|push    0; pThrowInfo
00647602|push    0; pExceptionObject
00647604|call    __CxxThrowException@8; _CxxThrowException(x,x)
00647609|mov     ecx, [esi+8]
0064760C|mov     ebx, [ebp+arg_0]
0064760F|mov     edx, ecx
00647611|sub     edx, ebx
00647613|mov     eax, 2AAAAAABh
00647618|imul    edx
0064761A|sar     edx, 1
0064761C|mov     eax, edx
0064761E|shr     eax, 1Fh
00647621|add     eax, edx
00647623|cmp     eax, edi
00647625|mov     [ebp+Block], ecx
00647628|jnb     short loc_647685
0064762A|lea     eax, [edi+edi*2]
0064762D|shl     eax, 2
00647630|mov     [ebp+arg_0], eax
00647633|mov     edx, [ebp+arg_0]
00647636|push    edx
00647637|mov     edx, ecx
00647639|add     eax, ebx
0064763B|mov     ecx, ebx
0064763D|call    sub_4489D0
00647642|mov     [ebp+var_4], 2
00647649|mov     ecx, [esi+8]
0064764C|sub     ecx, ebx
0064764E|mov     eax, 2AAAAAABh
00647653|imul    ecx
00647655|mov     ecx, [ebp+arg_0]
00647658|sar     edx, 1
0064765A|mov     eax, edx
0064765C|shr     eax, 1Fh
0064765F|add     eax, edx
00647661|sub     edi, eax
00647663|mov     eax, [esi+8]
00647666|push    ecx
00647667|lea     edx, [ebp+var_20]
0064766A|mov     ecx, edi
0064766C|call    sub_5EF450
00647671|mov     eax, [ebp+arg_0]
00647674|mov     edi, [esi+8]
00647677|add     edi, eax
00647679|mov     ecx, edi
0064767B|add     esp, 8
0064767E|mov     [esi+8], edi
00647681|sub     ecx, eax
00647683|jmp     short loc_6476B8
00647685|lea     edi, [edi+edi*2]
00647688|mov     eax, ecx
0064768A|shl     edi, 2
0064768D|sub     eax, edi
0064768F|mov     [ebp+arg_0], eax
00647692|mov     edx, [ebp+arg_0]
00647695|push    edx
00647696|mov     eax, ecx
00647698|mov     edx, ecx
0064769A|mov     ecx, [ebp+arg_0]
0064769D|call    sub_4489D0
006476A2|mov     ecx, [ebp+arg_0]
006476A5|mov     [esi+8], eax
006476A8|mov     eax, [ebp+Block]
006476AB|add     esp, 4
006476AE|mov     edx, ebx
006476B0|call    sub_648F40
006476B5|lea     ecx, [edi+ebx]
006476B8|mov     eax, ebx
006476BA|lea     edx, [ebp+var_20]
006476BD|call    sub_5EF420
006476C2|mov     ecx, [ebp+var_C]
006476C5|pop     edi
006476C6|pop     esi
006476C7|mov     large fs:0, ecx
006476CE|pop     ebx
006476CF|mov     esp, ebp
006476D1|pop     ebp
006476D2|retn    8
