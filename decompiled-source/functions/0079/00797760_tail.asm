00797760|mov     ecx, [ebp+4]
00797763|jmp     loc_6E84A0
00797768|push    offset sub_65D520; void (__thiscall *)(void *)
0079776D|push    3; int
0079776F|push    10h; unsigned int
00797771|mov     eax, [ebp+4]
00797774|add     eax, 0Ch
00797777|push    eax; void *
00797778|call    ??_M@YGXPAXIHP6EX0@Z@Z; `eh vector destructor iterator'(void *,uint,int,void (*)(void *))
0079777D|retn
0079777E|lea     esi, [ebp-3Ch]
00797781|jmp     sub_6E85C0
00797786|mov     eax, offset stru_7ED1C4
0079778B|jmp     ___CxxFrameHandler
