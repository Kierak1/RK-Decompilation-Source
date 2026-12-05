005224E0|push    ebx
005224E1|mov     bl, [esp+4+arg_0]
005224E5|test    bl, 2
005224E8|push    esi
005224E9|mov     esi, ecx
005224EB|jz      short loc_522518
005224ED|mov     eax, [esi-4]
005224F0|push    edi
005224F1|push    offset sub_523380; void (__thiscall *)(void *)
005224F6|lea     edi, [esi-4]
005224F9|push    eax; int
005224FA|push    1Ch; unsigned int
005224FC|push    esi; void *
005224FD|call    ??_M@YGXPAXIHP6EX0@Z@Z; `eh vector destructor iterator'(void *,uint,int,void (*)(void *))
00522502|test    bl, 1
00522505|jz      short loc_522510
00522507|push    edi; Block
00522508|call    j_j__free
0052250D|add     esp, 4
00522510|mov     eax, edi
00522512|pop     edi
00522513|pop     esi
00522514|pop     ebx
00522515|retn    4
00522518|mov     ecx, esi; void *
0052251A|call    sub_523380
0052251F|test    bl, 1
00522522|jz      short loc_52252D
00522524|push    esi; Block
00522525|call    j__free
0052252A|add     esp, 4
0052252D|mov     eax, esi
0052252F|pop     esi
00522530|pop     ebx
00522531|retn    4
