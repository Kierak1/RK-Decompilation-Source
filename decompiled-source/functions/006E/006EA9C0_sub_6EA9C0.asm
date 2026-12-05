006EA9C0|mov     eax, large fs:0
006EA9C6|push    0FFFFFFFFh
006EA9C8|push    offset SEH_6F2090
006EA9CD|push    eax
006EA9CE|mov     large fs:0, esp
006EA9D5|push    ebx
006EA9D6|push    edi
006EA9D7|xor     edi, edi
006EA9D9|mov     [esp+14h+var_4], edi
006EA9DD|cmp     [esi+2D0h], edi
006EA9E3|jnz     short loc_6EA9EF
006EA9E5|cmp     [esp+14h+arg_18], 8
006EA9EA|jmp     loc_6EAA87
006EA9EF|mov     eax, [esi+470h]
006EA9F5|cmp     eax, [esi+474h]
006EA9FB|jle     short loc_6EAA15
006EA9FD|cmp     [esp+14h+arg_18], 8
006EAA02|mov     [esi+2D0h], edi
006EAA08|jb      loc_6EAA96
006EAA0E|mov     ecx, [esp+14h+Block]
006EAA12|push    ecx
006EAA13|jmp     short loc_6EAA8E
006EAA15|inc     eax
006EAA16|mov     [esi+470h], eax
006EAA1C|lea     ebx, [esi+100h]
006EAA22|lea     eax, [esp+14h+arg_0]
006EAA26|mov     ecx, ebx
006EAA28|mov     dword ptr [esi+2D0h], 3
006EAA32|call    sub_539B60
006EAA37|test    al, al
006EAA39|jz      short loc_6EAA59
006EAA3B|mov     ebx, [esi+4]
006EAA3E|xor     eax, eax
006EAA40|mov     [esi+2D0h], edi
006EAA46|call    sub_707340
006EAA4B|cmp     [esp+14h+arg_18], 8
006EAA50|jb      short loc_6EAA96
006EAA52|mov     edx, [esp+14h+Block]
006EAA56|push    edx
006EAA57|jmp     short loc_6EAA8E
006EAA59|push    edi
006EAA5A|or      eax, 0FFFFFFFFh
006EAA5D|lea     ecx, [esp+18h+arg_0]
006EAA61|call    sub_402A90
006EAA66|mov     eax, [esp+14h+arg_18]
006EAA6A|mov     edi, 8
006EAA6F|cmp     eax, edi
006EAA71|mov     eax, [esp+14h+Block]
006EAA75|jnb     short loc_6EAA7B
006EAA77|lea     eax, [esp+14h+Block]
006EAA7B|mov     ebx, [esi+4]
006EAA7E|call    sub_707340
006EAA83|cmp     [esp+14h+arg_18], edi
006EAA87|jb      short loc_6EAA96
006EAA89|mov     eax, [esp+14h+Block]
006EAA8D|push    eax; Block
006EAA8E|call    j__free
006EAA93|add     esp, 4
006EAA96|mov     ecx, [esp+14h+var_C]
006EAA9A|pop     edi
006EAA9B|mov     large fs:0, ecx
006EAAA2|pop     ebx
006EAAA3|add     esp, 0Ch
006EAAA6|retn    1Ch
