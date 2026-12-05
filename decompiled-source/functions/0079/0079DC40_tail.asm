0079DC40|mov     ecx, [ebp+4]
0079DC43|jmp     sub_60AF40
0079DC48|mov     ecx, [ebp+4]
0079DC4B|add     ecx, 20h ; ' '
0079DC4E|jmp     sub_502A70
0079DC53|push    offset sub_4FFFB0; void (__thiscall *)(void *)
0079DC58|push    8; int
0079DC5A|push    0Ch; unsigned int
0079DC5C|mov     eax, [ebp+4]
0079DC5F|add     eax, 4Ch ; 'L'
0079DC62|push    eax; void *
0079DC63|call    ??_M@YGXPAXIHP6EX0@Z@Z; `eh vector destructor iterator'(void *,uint,int,void (*)(void *))
0079DC68|retn
0079DC69|mov     ecx, [ebp+4]
0079DC6C|add     ecx, 0ACh
0079DC72|jmp     sub_502A70
0079DC77|mov     edi, [ebp+4]
0079DC7A|add     edi, 0E4h
0079DC80|jmp     sub_5C45B0
0079DC85|mov     eax, offset stru_7F3F94
0079DC8A|jmp     ___CxxFrameHandler
