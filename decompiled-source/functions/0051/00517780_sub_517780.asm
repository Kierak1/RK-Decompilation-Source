00517780|mov     eax, large fs:0
00517786|push    0FFFFFFFFh
00517788|push    offset SEH_6049C0
0051778D|push    eax
0051778E|mov     large fs:0, esp
00517795|push    esi
00517796|mov     esi, [esp+10h+arg_0]
0051779A|push    offset sub_517740; void (__thiscall *)(void *)
0051779F|push    10h; int
005177A1|push    28h ; '('; unsigned int
005177A3|lea     eax, [esi+1Ch]
005177A6|push    eax; void *
005177A7|mov     [esp+20h+var_4], 0
005177AF|call    ??_M@YGXPAXIHP6EX0@Z@Z; `eh vector destructor iterator'(void *,uint,int,void (*)(void *))
005177B4|mov     ecx, esi
005177B6|mov     [esp+10h+var_4], 0FFFFFFFFh
005177BE|call    sub_60AF40
005177C3|mov     ecx, [esp+10h+var_C]
005177C7|mov     large fs:0, ecx
005177CE|pop     esi
005177CF|add     esp, 0Ch
005177D2|retn    4
