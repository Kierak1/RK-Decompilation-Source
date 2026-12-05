007148A0|sub     esp, 10h
007148A3|push    eax
007148A4|lea     ecx, [esp+14h+Buffer]
007148A8|push    offset aU; "%u"
007148AD|push    ecx; Buffer
007148AE|call    _sprintf
007148B3|lea     eax, [esp+1Ch+Buffer]
007148B7|add     esp, 0Ch
007148BA|lea     edx, [eax+1]
007148BD|lea     ecx, [ecx+0]
007148C0|mov     cl, [eax]
007148C2|inc     eax
007148C3|test    cl, cl
007148C5|jnz     short loc_7148C0
007148C7|mov     ecx, [esp+10h+arg_0]
007148CB|sub     eax, edx
007148CD|push    eax
007148CE|mov     eax, [esp+14h+arg_4]
007148D2|lea     edx, [esp+14h+Buffer]
007148D6|push    edx
007148D7|push    eax
007148D8|push    ecx
007148D9|call    sub_714770
007148DE|add     esp, 20h
007148E1|retn
