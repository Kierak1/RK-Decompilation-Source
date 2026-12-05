004A14B0|push    edi
004A14B1|mov     edi, ecx
004A14B3|mov     eax, [edi]
004A14B5|call    dword ptr [eax+68h]
004A14B8|cmp     dword_8F36BC, 2
004A14BF|jnz     loc_4A1543
004A14C5|mov     al, [edi+17Dh]
004A14CB|test    al, al
004A14CD|jz      short loc_4A1543
004A14CF|mov     eax, dword_809298
004A14D4|mov     byte ptr [edi+17Dh], 0
004A14DB|mov     edx, dword_A6FA54
004A14E1|lea     ecx, [eax+eax*4]
004A14E4|lea     eax, [edx+ecx*4]
004A14E7|mov     ecx, [eax+10h]
004A14EA|push    esi
004A14EB|xor     esi, esi
004A14ED|test    ecx, ecx
004A14EF|jbe     short loc_4A1527
004A14F1|mov     edx, [eax+0Ch]
004A14F4|mov     ecx, eax
004A14F6|mov     eax, edx
004A14F8|mov     edx, [ecx+8]
004A14FB|add     eax, esi
004A14FD|cmp     edx, eax
004A14FF|ja      short loc_4A1503
004A1501|sub     eax, edx
004A1503|mov     ecx, [ecx+4]
004A1506|mov     eax, [ecx+eax*4]
004A1509|call    sub_49BA00
004A150E|mov     eax, dword_809298
004A1513|lea     edx, [eax+eax*4]
004A1516|mov     eax, dword_A6FA54
004A151B|mov     ecx, [eax+edx*4+10h]
004A151F|lea     eax, [eax+edx*4]
004A1522|inc     esi
004A1523|cmp     esi, ecx
004A1525|jb      short loc_4A14F1
004A1527|mov     eax, [edi+188h]
004A152D|test    eax, eax
004A152F|pop     esi
004A1530|jnz     short loc_4A153C
004A1532|mov     eax, [edi+18Ch]
004A1538|test    eax, eax
004A153A|jz      short loc_4A1543
004A153C|mov     byte_8F368D, 1
004A1543|pop     edi
004A1544|retn    8
004A1547|align 10h
004A1550|push    esi
004A1551|mov     esi, ecx
004A1553|mov     eax, [esi]
004A1555|call    dword ptr [eax+68h]
004A1558|cmp     dword_8F36BC, 1
004A155F|jnz     short loc_4A157A
004A1561|add     esi, 0B8h
004A1567|push    esi
004A1568|call    sub_49B890
004A156D|add     esp, 4
004A1570|mov     dword_8F36BC, 0
004A157A|pop     esi
004A157B|retn    8
004A157E|align 10h
004A1580|add     ecx, 0B8h
004A1586|push    ecx
004A1587|call    sub_49B890
004A158C|pop     ecx
004A158D|retn    4
