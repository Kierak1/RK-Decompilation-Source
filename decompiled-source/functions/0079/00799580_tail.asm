00799580|mov     ecx, [ebp-10h]
00799583|jmp     sub_409C20
00799588|mov     esi, [ebp-10h]
0079958B|add     esi, 74h ; 't'
0079958E|jmp     sub_67FC10
00799593|mov     esi, [ebp-10h]
00799596|add     esi, 84h
0079959C|jmp     sub_67FC10
007995A1|mov     eax, [ebp-10h]
007995A4|add     eax, 0A0h
007995A9|jmp     loc_49CF10
007995AE|mov     eax, [ebp-10h]
007995B1|add     eax, 0B0h
007995B6|push    eax
007995B7|call    sub_548FC0
007995BC|retn
007995BD|mov     ecx, [ebp-10h]
007995C0|add     ecx, 164h; void *
007995C6|jmp     sub_4018E0
007995CB|push    offset sub_598C20; void (__thiscall *)(void *)
007995D0|push    0Ah; int
007995D2|push    34h ; '4'; unsigned int
007995D4|mov     eax, [ebp-10h]
007995D7|add     eax, 180h
007995DC|push    eax; void *
007995DD|call    ??_M@YGXPAXIHP6EX0@Z@Z; `eh vector destructor iterator'(void *,uint,int,void (*)(void *))
007995E2|retn
007995E3|mov     eax, offset stru_7EEFCC
007995E8|jmp     ___CxxFrameHandler
