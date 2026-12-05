006B9530|push    0FFFFFFFFh
006B9532|push    offset SEH_6AE870
006B9537|mov     eax, large fs:0
006B953D|push    eax
006B953E|mov     large fs:0, esp
006B9545|push    ecx
006B9546|push    esi
006B9547|mov     esi, ecx
006B9549|mov     [esp+14h+var_10], esi
006B954D|mov     dword ptr [esi], offset off_7DE3B8
006B9553|mov     [esp+14h+var_4], 0
006B955B|mov     al, [esi+8]
006B955E|test    al, al
006B9560|jz      short loc_6B95BB
006B9562|mov     ecx, [esi+4]
006B9565|mov     eax, [ecx+10h]
006B9568|test    eax, eax
006B956A|mov     [ecx+14h], eax
006B956D|jz      short loc_6B9573
006B956F|mov     eax, [eax]
006B9571|jmp     short loc_6B9575
006B9573|xor     eax, eax
006B9575|test    eax, eax
006B9577|mov     ecx, eax
006B9579|jz      short loc_6B95A7
006B957B|jmp     short loc_6B9580
006B957D|align 10h
006B9580|test    ecx, ecx
006B9582|jz      short loc_6B958B
006B9584|mov     eax, [ecx]
006B9586|push    1
006B9588|call    dword ptr [eax+8]
006B958B|mov     ecx, [esi+4]
006B958E|mov     edx, [ecx+14h]
006B9591|mov     eax, [edx+4]
006B9594|test    eax, eax
006B9596|mov     [ecx+14h], eax
006B9599|jz      short loc_6B959F
006B959B|mov     eax, [eax]
006B959D|jmp     short loc_6B95A1
006B959F|xor     eax, eax
006B95A1|test    eax, eax
006B95A3|mov     ecx, eax
006B95A5|jnz     short loc_6B9580
006B95A7|mov     ecx, [esi+4]
006B95AA|test    ecx, ecx
006B95AC|jz      short loc_6B95BB
006B95AE|mov     eax, [ecx]
006B95B0|push    1
006B95B2|call    dword ptr [eax]
006B95B4|mov     dword ptr [esi+4], 0
006B95BB|mov     ecx, [esp+14h+var_C]
006B95BF|mov     dword ptr [esi], offset off_7DD814
006B95C5|pop     esi
006B95C6|mov     large fs:0, ecx
006B95CD|add     esp, 10h
006B95D0|retn
