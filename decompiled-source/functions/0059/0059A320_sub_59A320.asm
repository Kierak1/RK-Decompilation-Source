0059A320|push    0FFFFFFFFh
0059A322|push    offset SEH_726CE0
0059A327|mov     eax, large fs:0
0059A32D|push    eax
0059A32E|mov     large fs:0, esp
0059A335|push    ecx
0059A336|push    ebx
0059A337|push    ebp
0059A338|push    esi
0059A339|push    edi; ArgList
0059A33A|mov     esi, ecx
0059A33C|lea     eax, [esp+20h+var_10]
0059A340|push    eax
0059A341|lea     ebx, [esi+0ACh]
0059A347|mov     [esp+24h+var_4], 0
0059A34F|mov     ebp, [esi+0B4h]
0059A355|push    ebx
0059A356|lea     edi, [esp+28h+arg_0]
0059A35A|call    sub_59CB50
0059A35F|cmp     [esp+20h+var_10], ebp
0059A363|jnz     loc_59A403
0059A369|mov     eax, dword_903B90
0059A36E|test    eax, eax
0059A370|jnz     short loc_59A393
0059A372|push    40A8h; Size
0059A377|call    ??2@YAPAXI@Z; operator new(uint)
0059A37C|add     esp, 4
0059A37F|test    eax, eax
0059A381|jz      short loc_59A38C
0059A383|mov     edx, eax
0059A385|call    sub_403F50
0059A38A|jmp     short loc_59A38E
0059A38C|xor     eax, eax
0059A38E|mov     dword_903B90, eax
0059A393|mov     cl, [eax+40A3h]
0059A399|test    cl, cl
0059A39B|mov     esi, 10h
0059A3A0|jz      short loc_59A3D9
0059A3A2|push    offset asc_7B7EDC; "\r\n "
0059A3A7|call    NetConsole_Get
0059A3AC|call    sub_404060
0059A3B1|mov     eax, [esp+24h+arg_18]
0059A3B5|add     esp, 4
0059A3B8|cmp     eax, esi
0059A3BA|mov     eax, [esp+20h+Block]
0059A3BE|jnb     short loc_59A3C4
0059A3C0|lea     eax, [esp+20h+Block]
0059A3C4|push    eax; ArgList
0059A3C5|push    offset aInvalidSequenc; "Invalid sequence %s -- check sequence n"...
0059A3CA|call    NetConsole_Get
0059A3CF|mov     edi, eax
0059A3D1|call    NetConsole_Printf
0059A3D6|add     esp, 8
0059A3D9|cmp     [esp+20h+arg_18], esi
0059A3DD|jb      short loc_59A3EC
0059A3DF|mov     ecx, [esp+20h+Block]
0059A3E3|push    ecx; Block
0059A3E4|call    j__free
0059A3E9|add     esp, 4
0059A3EC|pop     edi
0059A3ED|pop     esi
0059A3EE|pop     ebp
0059A3EF|xor     al, al
0059A3F1|pop     ebx
0059A3F2|mov     ecx, [esp+10h+var_C]
0059A3F6|mov     large fs:0, ecx
0059A3FD|add     esp, 10h
0059A400|retn    1Ch
0059A403|lea     ecx, [esp+20h+arg_0]
0059A407|mov     edx, ebx
0059A409|call    sub_59C780
0059A40E|mov     ebx, [eax]
0059A410|mov     eax, esi
0059A412|call    sub_59A280
0059A417|mov     bl, al
0059A419|cmp     [esp+20h+arg_18], 10h
0059A41E|jb      short loc_59A42D
0059A420|mov     edx, [esp+20h+Block]
0059A424|push    edx; Block
0059A425|call    j__free
0059A42A|add     esp, 4
0059A42D|mov     ecx, [esp+20h+var_C]
0059A431|pop     edi
0059A432|pop     esi
0059A433|pop     ebp
0059A434|mov     al, bl
0059A436|pop     ebx
0059A437|mov     large fs:0, ecx
0059A43E|add     esp, 10h
0059A441|retn    1Ch
