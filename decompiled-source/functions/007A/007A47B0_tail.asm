007A47B0|lea     ecx, [ebp-2F8h]; void *
007A47B6|jmp     sub_41BC00
007A47BB|push    offset sub_41BC00; void (__thiscall *)(void *)
007A47C0|push    10h; int
007A47C2|push    2Ch ; ','; unsigned int
007A47C4|lea     eax, [ebp-2CCh]
007A47CA|push    eax; void *
007A47CB|call    ??_M@YGXPAXIHP6EX0@Z@Z; `eh vector destructor iterator'(void *,uint,int,void (*)(void *))
007A47D0|retn
007A47D1|lea     eax, [ebp-304h]
007A47D7|jmp     loc_4E2480
007A47DC|mov     eax, offset stru_7FBBDC
007A47E1|jmp     ___CxxFrameHandler
