0079B930|mov     ecx, [ebp+4]
0079B933|add     ecx, 2Ch ; ','; void *
0079B936|jmp     sub_6BF030
0079B93B|push    offset sub_40A900; void (__thiscall *)(void *)
0079B940|push    18h; int
0079B942|push    20h ; ' '; unsigned int
0079B944|mov     eax, [ebp+4]
0079B947|add     eax, 9Ch
0079B94C|push    eax; void *
0079B94D|call    ??_M@YGXPAXIHP6EX0@Z@Z; `eh vector destructor iterator'(void *,uint,int,void (*)(void *))
0079B952|retn
0079B953|lea     edi, [ebp-1B4h]
0079B959|jmp     sub_6AD4A0
0079B95E|lea     ecx, [ebp-1D4h]; void *
0079B964|jmp     sub_6BF030
0079B969|push    offset sub_6BF030; void (__thiscall *)(void *)
0079B96E|push    8; int
0079B970|push    20h ; ' '; unsigned int
0079B972|lea     eax, [ebp-10Ch]
0079B978|push    eax; void *
0079B979|call    ??_M@YGXPAXIHP6EX0@Z@Z; `eh vector destructor iterator'(void *,uint,int,void (*)(void *))
0079B97E|retn
0079B97F|lea     ecx, [ebp-1F4h]; void *
0079B985|jmp     sub_6BF030
0079B98A|mov     eax, [ebp-1F8h]
0079B990|push    eax; Block
0079B991|call    j__free
0079B996|pop     ecx
0079B997|retn
0079B998|mov     eax, [ebp-1F8h]
0079B99E|push    eax; Block
0079B99F|call    j__free
0079B9A4|pop     ecx
0079B9A5|retn
0079B9A6|mov     eax, offset stru_7F17A8
0079B9AB|jmp     ___CxxFrameHandler
