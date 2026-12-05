0079BEF0|lea     ecx, [ebp-150h]; void *
0079BEF6|jmp     sub_67B810
0079BEFB|push    offset sub_67B810; void (__thiscall *)(void *)
0079BF00|push    1Ah; int
0079BF02|push    0Ch; unsigned int
0079BF04|lea     eax, [ebp-144h]
0079BF0A|push    eax; void *
0079BF0B|call    ??_M@YGXPAXIHP6EX0@Z@Z; `eh vector destructor iterator'(void *,uint,int,void (*)(void *))
0079BF10|retn
0079BF11|mov     eax, offset stru_7F0768
0079BF16|jmp     ___CxxFrameHandler
