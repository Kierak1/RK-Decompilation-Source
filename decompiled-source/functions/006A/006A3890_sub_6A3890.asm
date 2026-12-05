006A3890|push    0FFFFFFFFh
006A3892|push    offset SEH_6B4C10
006A3897|mov     eax, large fs:0
006A389D|push    eax
006A389E|mov     large fs:0, esp
006A38A5|push    ecx
006A38A6|push    esi
006A38A7|push    edi; ArgList
006A38A8|push    offset CriticalSection; lpCriticalSection
006A38AD|mov     esi, ecx
006A38AF|mov     [esp+1Ch+var_10], offset CriticalSection
006A38B7|call    ds:EnterCriticalSection; KERNEL32
006A38BD|inc     dword_A6FDD0
006A38C3|mov     eax, [esp+18h+arg_0]
006A38C7|add     eax, 8
006A38CA|mov     [esp+18h+var_4], 0
006A38D2|cmp     dword ptr [eax], 0
006A38D5|jz      short loc_6A38F2
006A38D7|jmp     short loc_6A38E0
006A38D9|align 10h
006A38E0|mov     ecx, [eax]
006A38E2|cmp     ecx, esi
006A38E4|jz      loc_6A39A8
006A38EA|lea     eax, [ecx+0Ch]
006A38ED|cmp     dword ptr [eax], 0
006A38F0|jnz     short loc_6A38E0
006A38F2|push    80004005h
006A38F7|call    sub_7576F0
006A38FC|mov     esi, eax
006A38FE|mov     eax, dword_903B90
006A3903|test    eax, eax
006A3905|jnz     short loc_6A3928
006A3907|push    40A8h; Size
006A390C|call    ??2@YAPAXI@Z; operator new(uint)
006A3911|add     esp, 4
006A3914|test    eax, eax
006A3916|jz      short loc_6A3921
006A3918|mov     edx, eax
006A391A|call    sub_403F50
006A391F|jmp     short loc_6A3923
006A3921|xor     eax, eax
006A3923|mov     dword_903B90, eax
006A3928|mov     cl, [eax+40A3h]
006A392E|test    cl, cl
006A3930|jz      short loc_6A397B
006A3932|push    offset asc_7B7EDC; "\r\n "
006A3937|call    sub_404060
006A393C|mov     edi, dword_903B90
006A3942|add     esp, 4
006A3945|test    edi, edi
006A3947|jnz     short loc_6A396D
006A3949|push    40A8h; Size
006A394E|call    ??2@YAPAXI@Z; operator new(uint)
006A3953|add     esp, 4
006A3956|test    eax, eax
006A3958|jz      short loc_6A3963
006A395A|mov     edx, eax
006A395C|call    sub_403F50
006A3961|jmp     short loc_6A3965
006A3963|xor     eax, eax
006A3965|mov     edi, eax
006A3967|mov     dword_903B90, edi
006A396D|push    esi; ArgList
006A396E|push    offset aDirectmusicErr; "DirectMusic error: %s"
006A3973|call    NetConsole_Printf
006A3978|add     esp, 8
006A397B|mov     ecx, dword_A6FDD0
006A3981|dec     ecx
006A3982|push    offset CriticalSection; lpCriticalSection
006A3987|mov     dword_A6FDD0, ecx
006A398D|call    ds:LeaveCriticalSection; KERNEL32
006A3993|pop     edi
006A3994|mov     eax, esi
006A3996|pop     esi
006A3997|mov     ecx, [esp+10h+var_C]
006A399B|mov     large fs:0, ecx
006A39A2|add     esp, 10h
006A39A5|retn    4
006A39A8|mov     ecx, [esi+0Ch]
006A39AB|mov     [eax], ecx
006A39AD|mov     eax, dword_903B9C
006A39B2|test    eax, eax
006A39B4|jz      short loc_6A39DC
006A39B6|mov     ecx, [esi+8]
006A39B9|mov     eax, [eax+4]
006A39BC|mov     edx, [eax]
006A39BE|push    ecx
006A39BF|mov     ecx, [esi+4]
006A39C2|push    ecx
006A39C3|push    eax
006A39C4|call    dword ptr [edx+38h]
006A39C7|test    eax, eax
006A39C9|jnz     short loc_6A39DC
006A39CB|mov     edi, dword_903B9C
006A39D1|mov     edx, [edi+14h]
006A39D4|mov     [esi+0Ch], edx
006A39D7|mov     [edi+14h], esi
006A39DA|jmp     short loc_6A39EA
006A39DC|mov     eax, [esi]
006A39DE|push    1
006A39E0|mov     ecx, esi
006A39E2|call    dword ptr [eax]
006A39E4|mov     edi, dword_903B9C
006A39EA|test    edi, edi
006A39EC|jz      short loc_6A39FC
006A39EE|mov     eax, [edi+14h]
006A39F1|test    eax, eax
006A39F3|jz      short loc_6A39FC
006A39F5|push    0
006A39F7|call    sub_6A4140
006A39FC|mov     ecx, dword_A6FDD0
006A3A02|dec     ecx
006A3A03|push    offset CriticalSection; lpCriticalSection
006A3A08|mov     dword_A6FDD0, ecx
006A3A0E|call    ds:LeaveCriticalSection; KERNEL32
006A3A14|mov     ecx, [esp+18h+var_C]
006A3A18|pop     edi
006A3A19|xor     eax, eax
006A3A1B|pop     esi
006A3A1C|mov     large fs:0, ecx
006A3A23|add     esp, 10h
006A3A26|retn    4
