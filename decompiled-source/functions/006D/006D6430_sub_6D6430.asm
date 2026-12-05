006D6430|sub     esp, 200h
006D6436|lea     eax, [esp+200h+Str]
006D6439|push    eax; Str
006D643A|push    ecx; ArgList
006D643B|mov     ecx, [esp+208h+arg_0]; int
006D6442|mov     eax, 200h
006D6447|mov     dword ptr [esi], 0
006D644D|call    sub_6D5C10
006D6452|test    eax, eax
006D6454|jz      short loc_6D645F
006D6456|xor     al, al
006D6458|add     esp, 200h
006D645E|retn
006D645F|mov     ecx, dword_913E28
006D6465|mov     edx, [ecx]
006D6467|push    0FFFFFFFFh
006D6469|push    esi
006D646A|lea     eax, [esp+208h+Str]
006D646E|push    eax
006D646F|mov     eax, [esp+20Ch+arg_4]
006D6476|push    eax
006D6477|call    dword ptr [edx+4]
006D647A|neg     eax
006D647C|sbb     eax, eax
006D647E|inc     eax
006D647F|add     esp, 200h
006D6485|retn
