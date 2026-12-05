0046B520|mov     eax, dword_A6EF24
0046B525|push    ebx
0046B526|mov     ebx, [eax]
0046B528|cmp     ebx, eax
0046B52A|jz      loc_46B5B4
0046B530|push    ebp
0046B531|push    esi
0046B532|mov     eax, [ebx+8]
0046B535|mov     cl, [eax+6Ch]
0046B538|test    cl, cl
0046B53A|jz      short loc_46B5A8
0046B53C|mov     ebp, [eax+80h]
0046B542|mov     eax, [esp+0Ch+arg_0]
0046B546|mov     ecx, ebp
0046B548|call    sub_46B230
0046B54D|mov     esi, eax
0046B54F|test    esi, esi
0046B551|jz      short loc_46B5A8
0046B553|mov     eax, [esi+20h]
0046B556|push    eax; Block
0046B557|call    j_j__free
0046B55C|mov     cl, [edi]
0046B55E|add     esp, 4
0046B561|xor     eax, eax
0046B563|test    cl, cl
0046B565|jz      short loc_46B570
0046B567|mov     cl, [eax+edi+1]
0046B56B|inc     eax
0046B56C|test    cl, cl
0046B56E|jnz     short loc_46B567
0046B570|inc     eax
0046B571|push    eax; Size
0046B572|call    j_??2@YAPAXI@Z; operator new(uint)
0046B577|mov     [esi+20h], eax
0046B57A|mov     cl, [edi]
0046B57C|add     esp, 4
0046B57F|test    cl, cl
0046B581|mov     edx, edi
0046B583|jz      short loc_46B590
0046B585|mov     [eax], cl
0046B587|mov     cl, [edx+1]
0046B58A|inc     eax
0046B58B|inc     edx
0046B58C|test    cl, cl
0046B58E|jnz     short loc_46B585
0046B590|lea     ecx, [ebp+8]
0046B593|push    1
0046B595|add     ebp, 18h
0046B598|mov     byte ptr [eax], 0
0046B59B|mov     edx, [ecx]
0046B59D|push    ebp
0046B59E|call    dword ptr [edx+30h]
0046B5A1|mov     byte_8F368D, 1
0046B5A8|mov     ebx, [ebx]
0046B5AA|cmp     ebx, dword_A6EF24
0046B5B0|jnz     short loc_46B532
0046B5B2|pop     esi
0046B5B3|pop     ebp
0046B5B4|pop     ebx
0046B5B5|retn
