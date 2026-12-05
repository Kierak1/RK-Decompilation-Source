0079E910|mov     eax, [ebp+4]
0079E913|add     eax, 4
0079E916|jmp     sub_5D11C0
0079E91B|mov     eax, [ebp+4]
0079E91E|add     eax, 10h
0079E921|jmp     loc_4C4E40
0079E926|push    offset sub_67B810; void (__thiscall *)(void *)
0079E92B|push    0Ah; int
0079E92D|push    0Ch; unsigned int
0079E92F|mov     eax, [ebp+4]
0079E932|add     eax, 1Ch
0079E935|push    eax; void *
0079E936|call    ??_M@YGXPAXIHP6EX0@Z@Z; `eh vector destructor iterator'(void *,uint,int,void (*)(void *))
0079E93B|retn
0079E93C|mov     eax, offset stru_7F4D58
0079E941|jmp     ___CxxFrameHandler
