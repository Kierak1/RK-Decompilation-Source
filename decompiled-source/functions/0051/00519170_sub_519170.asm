00519170|mov     eax, large fs:0
00519176|push    0FFFFFFFFh
00519178|push    offset SEH_519170
0051917D|push    eax
0051917E|mov     large fs:0, esp
00519185|push    ebx
00519186|push    ebp
00519187|push    esi
00519188|mov     esi, [esp+18h+arg_0]
0051918C|push    edi
0051918D|mov     [esp+1Ch+var_4], 8
00519195|mov     eax, [esi+13Ch]
0051919B|xor     ebx, ebx
0051919D|cmp     eax, ebx
0051919F|jz      short loc_5191A6
005191A1|call    sub_601E40
005191A6|mov     eax, [esi+138h]
005191AC|mov     ebp, 10h
005191B1|cmp     eax, ebp
005191B3|jb      short loc_5191C4
005191B5|mov     eax, [esi+124h]
005191BB|push    eax; Block
005191BC|call    j__free
005191C1|add     esp, 4
005191C4|mov     edi, 0Fh
005191C9|mov     [esi+138h], edi
005191CF|mov     [esi+134h], ebx
005191D5|mov     [esi+124h], bl
005191DB|cmp     [esi+11Ch], ebp
005191E1|jb      short loc_5191F2
005191E3|mov     ecx, [esi+108h]
005191E9|push    ecx; Block
005191EA|call    j__free
005191EF|add     esp, 4
005191F2|mov     [esi+11Ch], edi
005191F8|mov     [esi+118h], ebx
005191FE|mov     [esi+108h], bl
00519204|cmp     [esi+0C0h], ebp
0051920A|jb      short loc_51921B
0051920C|mov     edx, [esi+0ACh]
00519212|push    edx; Block
00519213|call    j__free
00519218|add     esp, 4
0051921B|mov     [esi+0C0h], edi
00519221|mov     [esi+0BCh], ebx
00519227|mov     [esi+0ACh], bl
0051922D|cmp     [esi+0A4h], ebp
00519233|jb      short loc_519244
00519235|mov     eax, [esi+90h]
0051923B|push    eax; Block
0051923C|call    j__free
00519241|add     esp, 4
00519244|mov     [esi+0A4h], edi
0051924A|mov     [esi+0A0h], ebx
00519250|mov     [esi+90h], bl
00519256|cmp     [esi+88h], ebp
0051925C|jb      short loc_51926A
0051925E|mov     ecx, [esi+74h]
00519261|push    ecx; Block
00519262|call    j__free
00519267|add     esp, 4
0051926A|mov     [esi+88h], edi
00519270|mov     [esi+84h], ebx
00519276|mov     [esi+74h], bl
00519279|cmp     [esi+6Ch], ebp
0051927C|jb      short loc_51928A
0051927E|mov     edx, [esi+58h]
00519281|push    edx; Block
00519282|call    j__free
00519287|add     esp, 4
0051928A|mov     [esi+6Ch], edi
0051928D|mov     [esi+68h], ebx
00519290|mov     [esi+58h], bl
00519293|cmp     [esi+50h], ebp
00519296|jb      short loc_5192A4
00519298|mov     eax, [esi+3Ch]
0051929B|push    eax; Block
0051929C|call    j__free
005192A1|add     esp, 4
005192A4|mov     [esi+50h], edi
005192A7|mov     [esi+4Ch], ebx
005192AA|mov     [esi+3Ch], bl
005192AD|cmp     [esi+34h], ebp
005192B0|jb      short loc_5192BE
005192B2|mov     ecx, [esi+20h]
005192B5|push    ecx; Block
005192B6|call    j__free
005192BB|add     esp, 4
005192BE|mov     [esi+34h], edi
005192C1|mov     [esi+30h], ebx
005192C4|mov     [esi+20h], bl
005192C7|cmp     [esi+18h], ebp
005192CA|jb      short loc_5192D8
005192CC|mov     edx, [esi+4]
005192CF|push    edx; Block
005192D0|call    j__free
005192D5|add     esp, 4
005192D8|mov     ecx, [esp+1Ch+var_C]
005192DC|mov     [esi+18h], edi
005192DF|mov     [esi+14h], ebx
005192E2|pop     edi
005192E3|mov     [esi+4], bl
005192E6|pop     esi
005192E7|pop     ebp
005192E8|mov     large fs:0, ecx
005192EF|pop     ebx
005192F0|add     esp, 0Ch
005192F3|retn    4
