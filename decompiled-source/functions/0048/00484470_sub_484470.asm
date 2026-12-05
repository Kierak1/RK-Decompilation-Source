00484470|push    0FFFFFFFFh
00484472|push    offset SEH_484470
00484477|mov     eax, large fs:0
0048447D|push    eax
0048447E|mov     large fs:0, esp
00484485|push    ecx
00484486|push    ebx
00484487|push    esi
00484488|mov     esi, [esp+18h+arg_0]
0048448C|push    esi
0048448D|call    CVXGameScreen_ctor
00484492|push    offset sub_484110; void (__thiscall *)(void *)
00484497|push    offset sub_54CBB0; void (__thiscall *)(void *)
0048449C|push    10h; int
0048449E|push    0C0h; unsigned int
004844A3|lea     eax, [esi+64E0h]
004844A9|xor     ebx, ebx
004844AB|mov     [esp+28h+var_4], ebx
004844AF|push    eax; void *
004844B0|mov     dword ptr [esi], offset off_7BEAB0
004844B6|call    ??_N@YGXPAXIHP6EX0@Z1@Z; `eh vector vbase constructor iterator'(void *,uint,int,void (*)(void *),void (*)(void *))
004844BB|mov     [esi+70F8h], ebx
004844C1|mov     [esi+70FCh], ebx
004844C7|mov     [esi+7100h], ebx
004844CD|mov     [esi+7104h], ebx
004844D3|mov     [esi+710Ch], ebx
004844D9|mov     [esi+7110h], ebx
004844DF|mov     [esi+7114h], ebx
004844E5|mov     [esi+7118h], ebx
004844EB|mov     byte ptr [esp+18h+var_4], 3
004844F0|push    1; Size
004844F2|mov     [esi+70ECh], ebx
004844F8|mov     [esi+70E8h], ebx
004844FE|mov     [esi+711Ch], bl
00484504|mov     [esi+1E8h], bl
0048450A|call    ??2@YAPAXI@Z; operator new(uint)
0048450F|add     esp, 4
00484512|mov     [esp+18h+var_10], eax
00484516|cmp     eax, ebx
00484518|mov     byte ptr [esp+18h+var_4], 4
0048451D|jz      short loc_484541
0048451F|mov     ebx, eax
00484521|call    sub_4842D0
00484526|mov     [esi+70F0h], eax
0048452C|mov     eax, esi
0048452E|pop     esi
0048452F|pop     ebx
00484530|mov     ecx, [esp+10h+var_C]
00484534|mov     large fs:0, ecx
0048453B|add     esp, 10h
0048453E|retn    4
00484541|mov     ecx, [esp+18h+var_C]
00484545|mov     [esi+70F0h], ebx
0048454B|mov     eax, esi
0048454D|pop     esi
0048454E|pop     ebx
0048454F|mov     large fs:0, ecx
00484556|add     esp, 10h
00484559|retn    4
