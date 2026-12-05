00437530|mov     eax, large fs:0
00437536|push    0FFFFFFFFh
00437538|push    offset SEH_437530
0043753D|push    eax
0043753E|mov     large fs:0, esp
00437545|push    ebx
00437546|push    esi
00437547|push    edi
00437548|mov     [esp+18h+var_4], 0
00437550|mov     esi, [esp+18h+arg_4]
00437554|mov     ebx, [esp+18h+arg_0]
00437558|mov     ecx, esi
0043755A|sub     ecx, ebx
0043755C|mov     eax, 88888889h
00437561|imul    ecx
00437563|add     edx, ecx
00437565|sar     edx, 6
00437568|mov     eax, edx
0043756A|shr     eax, 1Fh
0043756D|add     eax, edx
0043756F|cmp     eax, 1
00437572|jle     short loc_4375B9
00437574|sub     esp, 78h
00437577|mov     ecx, esp
00437579|mov     [esp+90h+arg_4], esp
00437580|push    ecx
00437581|lea     edi, [esp+94h+arg_8]
00437588|call    sub_435BF0
0043758D|push    esi; int
0043758E|push    ebx; int
0043758F|call    sub_437AA0
00437594|sub     esi, 78h ; 'x'
00437597|mov     ecx, esi
00437599|sub     ecx, ebx
0043759B|mov     eax, 88888889h
004375A0|imul    ecx
004375A2|add     edx, ecx
004375A4|sar     edx, 6
004375A7|mov     eax, edx
004375A9|shr     eax, 1Fh
004375AC|add     eax, edx
004375AE|add     esp, 80h
004375B4|cmp     eax, 1
004375B7|jg      short loc_437574
004375B9|mov     eax, [esp+18h+Block]
004375C0|test    eax, eax
004375C2|jz      short loc_4375CD
004375C4|push    eax; Block
004375C5|call    j__free
004375CA|add     esp, 4
004375CD|mov     eax, [esp+18h+arg_5C]
004375D1|test    eax, eax
004375D3|jz      short loc_4375DE
004375D5|push    eax; Block
004375D6|call    j__free
004375DB|add     esp, 4
004375DE|mov     ecx, [esp+18h+var_C]
004375E2|pop     edi
004375E3|pop     esi
004375E4|mov     large fs:0, ecx
004375EB|pop     ebx
004375EC|add     esp, 0Ch
004375EF|retn
