006C14C0|push    ebx
006C14C1|push    ebp
006C14C2|mov     ebp, [esp+8+arg_0]
006C14C6|push    esi
006C14C7|mov     ecx, [edx]
006C14C9|mov     al, [ecx]
006C14CB|cmp     al, 20h ; ' '
006C14CD|jz      short loc_6C14D3
006C14CF|cmp     al, 9
006C14D1|jnz     short loc_6C14D8
006C14D3|inc     ecx
006C14D4|mov     [edx], ecx
006C14D6|jmp     short loc_6C14C7
006C14D8|mov     al, byte_913D10
006C14DD|test    al, al
006C14DF|jnz     short loc_6C153E
006C14E1|push    edi
006C14E2|mov     eax, 0FFFFFFFFh
006C14E7|mov     ecx, 40h ; '@'
006C14EC|mov     edi, offset byte_913D10
006C14F1|rep stosd
006C14F3|mov     al, 30h ; '0'
006C14F5|mov     esi, offset unk_913D40
006C14FA|pop     edi
006C14FB|jmp     short loc_6C1500
006C14FD|align 10h
006C1500|mov     cl, al
006C1502|sub     cl, 30h ; '0'
006C1505|inc     al
006C1507|mov     [esi], cl
006C1509|inc     esi
006C150A|cmp     al, 39h ; '9'
006C150C|jle     short loc_6C1500
006C150E|mov     al, 61h ; 'a'
006C1510|mov     esi, offset unk_913D71
006C1515|mov     cl, al
006C1517|sub     cl, 57h ; 'W'
006C151A|inc     al
006C151C|mov     [esi], cl
006C151E|inc     esi
006C151F|cmp     al, 66h ; 'f'
006C1521|jle     short loc_6C1515
006C1523|mov     al, 41h ; 'A'
006C1525|mov     esi, offset unk_913D51
006C152A|lea     ebx, [ebx+0]
006C1530|mov     cl, al
006C1532|sub     cl, 37h ; '7'
006C1535|inc     al
006C1537|mov     [esi], cl
006C1539|inc     esi
006C153A|cmp     al, 46h ; 'F'
006C153C|jle     short loc_6C1530
006C153E|mov     eax, [edx]
006C1540|movsx   ecx, byte ptr [eax]
006C1543|mov     bl, byte_913D10[ecx]
006C1549|mov     al, 0FFh
006C154B|cmp     bl, al
006C154D|jnz     short loc_6C1555
006C154F|pop     esi
006C1550|pop     ebp
006C1551|xor     al, al
006C1553|pop     ebx
006C1554|retn
006C1555|mov     dword ptr [ebp+0], 0
006C155C|mov     ecx, [edx]
006C155E|movsx   ecx, byte ptr [ecx]
006C1561|cmp     byte_913D10[ecx], al
006C1567|jz      short loc_6C1597
006C1569|lea     esp, [esp+0]
006C1570|mov     ecx, [edx]
006C1572|movsx   ecx, byte ptr [ecx]
006C1575|movsx   ecx, byte_913D10[ecx]
006C157C|mov     esi, [ebp+0]
006C157F|shl     esi, 4
006C1582|add     ecx, esi
006C1584|mov     [ebp+0], ecx
006C1587|mov     ecx, [edx]
006C1589|inc     ecx
006C158A|mov     [edx], ecx
006C158C|movsx   ecx, byte ptr [ecx]
006C158F|cmp     byte_913D10[ecx], al
006C1595|jnz     short loc_6C1570
006C1597|pop     esi
006C1598|pop     ebp
006C1599|mov     al, 1
006C159B|pop     ebx
006C159C|retn
