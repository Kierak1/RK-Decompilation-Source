00484580|push    0FFFFFFFFh
00484582|push    offset ??1strstreambuf@std@@UAE@XZ_0_SEH
00484587|mov     eax, large fs:0
0048458D|push    eax
0048458E|mov     large fs:0, esp
00484595|push    ecx
00484596|push    esi
00484597|mov     esi, ecx
00484599|push    edi
0048459A|mov     [esp+18h+var_10], esi
0048459E|mov     dword ptr [esi], offset off_7BEAB0
004845A4|mov     [esp+18h+var_4], 0
004845AC|mov     edi, [esi+70F0h]
004845B2|test    edi, edi
004845B4|jz      short loc_4845C4
004845B6|call    sub_484350
004845BB|push    edi; Block
004845BC|call    j__free
004845C1|add     esp, 4
004845C4|lea     edi, [esi+7108h]
004845CA|call    sub_469BA0
004845CF|lea     edi, [esi+70F4h]
004845D5|call    sub_469BA0
004845DA|push    offset sub_484110; void (__thiscall *)(void *)
004845DF|push    10h; int
004845E1|push    0C0h; unsigned int
004845E6|lea     eax, [esi+64E0h]
004845EC|push    eax; void *
004845ED|call    ??_M@YGXPAXIHP6EX0@Z@Z
004845F2|mov     ecx, esi
004845F4|mov     [esp+18h+var_4], 0FFFFFFFFh
004845FC|call    sub_50E160
00484601|mov     ecx, [esp+18h+var_C]
00484605|pop     edi
00484606|pop     esi
00484607|mov     large fs:0, ecx
0048460E|add     esp, 10h
00484611|retn
