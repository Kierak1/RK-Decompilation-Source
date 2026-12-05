0073938C|push    ebx
0073938D|push    esi
0073938E|push    edi
0073938F|mov     edi, [esp+0Ch+arg_0]
00739393|xor     ebx, ebx
00739395|inc     ebx
00739396|push    ebx
00739397|push    0
00739399|push    edi
0073939A|mov     esi, ecx
0073939C|call    sub_73595B
007393A1|mov     dword ptr [esi], offset off_7AAFF0
007393A7|mov     eax, [edi+18h]
007393AA|dec     eax
007393AB|jz      short loc_7393C4
007393AD|dec     eax
007393AE|jz      short loc_7393BC
007393B0|mov     dword ptr [esi+1078h], 3
007393BA|jmp     short loc_7393CB
007393BC|mov     [esi+1078h], ebx
007393C2|jmp     short loc_7393CB
007393C4|and     dword ptr [esi+1078h], 0
007393CB|mov     edi, [edi+1Ch]
007393CE|dec     edi
007393CF|jz      short loc_7393E8
007393D1|dec     edi
007393D2|jz      short loc_7393E0
007393D4|mov     dword ptr [esi+107Ch], 3
007393DE|jmp     short loc_7393EF
007393E0|mov     [esi+107Ch], ebx
007393E6|jmp     short loc_7393EF
007393E8|and     dword ptr [esi+107Ch], 0
007393EF|cmp     dword ptr [esi+1078h], 3
007393F6|jnz     short loc_739405
007393F8|cmp     dword ptr [esi+107Ch], 3
007393FF|jnz     short loc_739405
00739401|xor     eax, eax
00739403|jmp     short loc_739407
00739405|mov     eax, ebx
00739407|mov     [esi+1074h], eax
0073940D|mov     eax, [esi+4]
00739410|cmp     eax, 31545844h
00739415|jz      loc_7394BB
0073941B|cmp     eax, 32545844h
00739420|jz      short loc_73949B
00739422|cmp     eax, 33545844h
00739427|jz      short loc_73947B
00739429|cmp     eax, 34545844h
0073942E|jz      short loc_73945B
00739430|cmp     eax, 35545844h
00739435|jnz     loc_7394D9
0073943B|mov     dword ptr [esi+1080h], 10h
00739445|mov     dword ptr [esi+1088h], offset sub_7407A1
0073944F|mov     dword ptr [esi+1084h], offset sub_740539
00739459|jmp     short loc_7394D9
0073945B|mov     dword ptr [esi+1080h], 10h
00739465|mov     dword ptr [esi+1088h], offset sub_740C6D
0073946F|mov     dword ptr [esi+1084h], offset sub_740C16
00739479|jmp     short loc_7394D9
0073947B|mov     dword ptr [esi+1080h], 10h
00739485|mov     dword ptr [esi+1088h], offset sub_74068D
0073948F|mov     dword ptr [esi+1084h], offset sub_7404B6
00739499|jmp     short loc_7394D9
0073949B|mov     dword ptr [esi+1080h], 10h
007394A5|mov     dword ptr [esi+1088h], offset sub_740C39
007394AF|mov     dword ptr [esi+1084h], offset sub_740BF3
007394B9|jmp     short loc_7394D9
007394BB|mov     dword ptr [esi+1080h], 8
007394C5|mov     dword ptr [esi+1088h], offset sub_740675
007394CF|mov     dword ptr [esi+1084h], offset sub_740378
007394D9|mov     eax, [esi+1040h]
007394DF|mov     edi, [esi+1030h]
007394E5|mov     ecx, [esi+103Ch]
007394EB|mov     ebx, [esi+1034h]
007394F1|or      dword ptr [esi+10B0h], 0FFFFFFFFh
007394F8|or      dword ptr [esi+10B4h], 0FFFFFFFFh
007394FF|mov     [esi+109Ch], eax
00739505|mov     eax, [esi+1038h]
0073950B|push    0FFFFFFFCh
0073950D|pop     edx
0073950E|add     eax, 3
00739511|and     eax, edx
00739513|and     edi, edx
00739515|mov     [esi+1094h], eax
0073951B|and     ebx, edx
0073951D|add     ecx, 3
00739520|and     ecx, edx
00739522|mov     edx, [esi+1044h]
00739528|sub     eax, edi
0073952A|shr     eax, 2
0073952D|mov     [esi+1098h], ecx
00739533|mov     [esi+10A4h], eax
00739539|xor     eax, eax
0073953B|mov     [esi+10A0h], edx
00739541|sub     edx, [esi+1040h]
00739547|sub     ecx, ebx
00739549|mov     [esi+108Ch], edi
0073954F|shr     ecx, 2
00739552|mov     [esi+10B8h], eax
00739558|mov     [esi+10BCh], eax
0073955E|mov     [esi+10C0h], eax
00739564|pop     edi
00739565|mov     [esi+1090h], ebx
0073956B|mov     [esi+10A8h], ecx
00739571|mov     [esi+10ACh], edx
00739577|mov     eax, esi
00739579|pop     esi
0073957A|pop     ebx
0073957B|retn    4
