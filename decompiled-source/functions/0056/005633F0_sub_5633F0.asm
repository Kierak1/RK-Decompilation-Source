005633F0|push    ecx
005633F1|push    esi
005633F2|sub     esp, 0FCh
005633F8|mov     [esp+104h+var_4], esp
005633FF|mov     esi, esp
00563401|push    offset sub_67B810; void (__thiscall *)(void *)
00563406|push    offset sub_5BFE50; void (__thiscall *)(void *)
0056340B|push    10h; int
0056340D|push    0Ch; unsigned int
0056340F|push    esi; void *
00563410|call    ??_L@YGXPAXIHP6EX0@Z1@Z; `eh vector constructor iterator'(void *,uint,int,void (*)(void *),void (*)(void *))
00563415|lea     eax, [esi+0C0h]
0056341B|mov     edx, 1
00563420|call    sub_5117D0
00563425|mov     ecx, [esp+104h+arg_0]
0056342C|call    sub_5634D0
00563431|pop     esi
00563432|pop     ecx
00563433|retn    4
