0071D1D0|mov     ecx, [edi+20h]
0071D1D3|sub     esp, 44h
0071D1D6|push    ebx
0071D1D7|push    0CBh
0071D1DC|push    ecx
0071D1DD|mov     ebx, eax
0071D1DF|lea     eax, [edi+8]
0071D1E2|push    esi
0071D1E3|call    sub_718FB0
0071D1E8|add     esp, 0Ch
0071D1EB|test    eax, eax
0071D1ED|jnz     loc_71D2ED
0071D1F3|mov     edx, [edi+20h]
0071D1F6|push    6
0071D1F8|push    offset aFile_0; "\\file\\"
0071D1FD|push    edx
0071D1FE|push    esi
0071D1FF|call    sub_714770
0071D204|mov     eax, [edi+20h]
0071D207|push    eax
0071D208|mov     eax, [edi+24h]
0071D20B|push    esi
0071D20C|call    sub_714850
0071D211|mov     al, [ebx+20h]
0071D214|add     esp, 18h
0071D217|test    al, 2
0071D219|jnz     short loc_71D26C
0071D21B|lea     ecx, [esp+48h+Buffer]
0071D21F|lea     eax, [ebx+28h]
0071D222|push    ecx
0071D223|call    sub_701630
0071D228|lea     eax, [esp+4Ch+var_24]
0071D22C|lea     ebx, [esp+4Ch+Buffer]
0071D230|call    sub_701FC0
0071D235|mov     edx, [edi+20h]
0071D238|push    5
0071D23A|push    offset aMd5; "\\md5\\"
0071D23F|push    edx
0071D240|push    esi
0071D241|call    sub_714770
0071D246|lea     eax, [esp+5Ch+var_24]
0071D24A|add     esp, 14h
0071D24D|lea     edx, [eax+1]
0071D250|mov     cl, [eax]
0071D252|inc     eax
0071D253|test    cl, cl
0071D255|jnz     short loc_71D250
0071D257|mov     ecx, [edi+20h]
0071D25A|sub     eax, edx
0071D25C|push    eax
0071D25D|lea     eax, [esp+4Ch+var_24]
0071D261|push    eax
0071D262|push    ecx
0071D263|push    esi
0071D264|call    sub_714770
0071D269|add     esp, 10h
0071D26C|mov     ebx, [edi+20h]
0071D26F|push    0
0071D271|lea     edx, [esp+4Ch+Buffer]
0071D275|push    offset aLenDMsg; "\\len\\%d\\msg\\\n"
0071D27A|push    edx; Buffer
0071D27B|call    _sprintf
0071D280|lea     eax, [esp+54h+Buffer]
0071D284|add     esp, 0Ch
0071D287|lea     edx, [eax+1]
0071D28A|lea     ebx, [ebx+0]
0071D290|mov     cl, [eax]
0071D292|inc     eax
0071D293|test    cl, cl
0071D295|jnz     short loc_71D290
0071D297|sub     eax, edx
0071D299|push    eax
0071D29A|lea     eax, [esp+4Ch+Buffer]
0071D29E|push    eax
0071D29F|push    ebx
0071D2A0|push    esi
0071D2A1|call    sub_714770
0071D2A6|add     esp, 10h
0071D2A9|test    eax, eax
0071D2AB|jnz     short loc_71D2E2
0071D2AD|push    eax
0071D2AE|push    offset hwnd
0071D2B3|push    ebx
0071D2B4|push    esi
0071D2B5|call    sub_714770
0071D2BA|add     esp, 10h
0071D2BD|test    eax, eax
0071D2BF|jnz     short loc_71D2E2
0071D2C1|push    eax
0071D2C2|push    ebx
0071D2C3|mov     eax, esi
0071D2C5|call    sub_714700
0071D2CA|add     esp, 8
0071D2CD|test    eax, eax
0071D2CF|jnz     short loc_71D2E2
0071D2D1|push    eax; Time
0071D2D2|call    _time
0071D2D7|add     esp, 4
0071D2DA|add     eax, 12Ch
0071D2DF|mov     [ebx+10h], eax
0071D2E2|call    ds:__imp_GetTickCount; KERNEL32
0071D2E8|mov     [edi+30h], eax
0071D2EB|xor     eax, eax
0071D2ED|pop     ebx
0071D2EE|add     esp, 44h
0071D2F1|retn
