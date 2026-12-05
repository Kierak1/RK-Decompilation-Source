0079DC90|mov     ecx, [ebp+4]
0079DC93|jmp     sub_60AF40
0079DC98|mov     ecx, [ebp+4]
0079DC9B|add     ecx, 20h ; ' '
0079DC9E|jmp     sub_502A70
0079DCA3|push    offset sub_4FFFB0; void (__thiscall *)(void *)
0079DCA8|push    8; int
0079DCAA|push    0Ch; unsigned int
0079DCAC|mov     eax, [ebp+4]
0079DCAF|add     eax, 4Ch ; 'L'
0079DCB2|push    eax; void *
0079DCB3|call    ??_M@YGXPAXIHP6EX0@Z@Z; `eh vector destructor iterator'(void *,uint,int,void (*)(void *))
0079DCB8|retn
0079DCB9|mov     ecx, [ebp+4]
0079DCBC|add     ecx, 0ACh
0079DCC2|jmp     sub_502A70
0079DCC7|mov     eax, offset stru_7F2CD8
0079DCCC|jmp     ___CxxFrameHandler
