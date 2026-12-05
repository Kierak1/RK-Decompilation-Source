00796B90|mov     ecx, [ebp+4]
00796B93|jmp     loc_6BF990
00796B98|push    offset sub_6BF030; void (__thiscall *)(void *)
00796B9D|push    8; int
00796B9F|push    20h ; ' '; unsigned int
00796BA1|mov     eax, [ebp+4]
00796BA4|add     eax, 8
00796BA7|push    eax; void *
00796BA8|call    ??_M@YGXPAXIHP6EX0@Z@Z; `eh vector destructor iterator'(void *,uint,int,void (*)(void *))
00796BAD|retn
00796BAE|mov     ecx, [ebp+4]
00796BB1|add     ecx, 10Ch; void *
00796BB7|jmp     sub_6BF030
00796BBC|mov     esi, [ebp+4]
00796BBF|add     esi, 134h
00796BC5|jmp     sub_67FC10
00796BCA|mov     esi, [ebp+4]
00796BCD|add     esi, 144h
00796BD3|jmp     sub_67FC10
00796BD8|mov     eax, offset stru_7E5468
00796BDD|jmp     ___CxxFrameHandler
