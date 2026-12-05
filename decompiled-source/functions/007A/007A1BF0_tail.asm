007A1BF0|lea     esi, [ebp-4Ch]
007A1BF3|jmp     sub_67FC10
007A1BF8|lea     ecx, [ebp-58h]; void *
007A1BFB|jmp     sub_67B810
007A1C00|push    offset sub_67B810; void (__thiscall *)(void *)
007A1C05|push    4; int
007A1C07|push    0Ch; unsigned int
007A1C09|lea     eax, [ebp-3Ch]
007A1C0C|push    eax; void *
007A1C0D|call    ??_M@YGXPAXIHP6EX0@Z@Z; `eh vector destructor iterator'(void *,uint,int,void (*)(void *))
007A1C12|retn
007A1C13|mov     eax, offset stru_7F8B2C
007A1C18|jmp     ___CxxFrameHandler
