00467240|push    0FFFFFFFFh
00467242|push    offset SEH_467240
00467247|mov     eax, large fs:0
0046724D|push    eax
0046724E|mov     large fs:0, esp
00467255|sub     esp, 58h
00467258|push    ebx
00467259|push    ebp
0046725A|push    esi
0046725B|xor     ebp, ebp
0046725D|push    edi
0046725E|mov     [esp+74h+var_64], ebp
00467262|call    ds:GetCommandLineA; KERNEL32
00467268|mov     edi, 0Fh
0046726D|mov     ecx, eax
0046726F|mov     [esp+74h+var_48], edi
00467273|mov     [esp+74h+var_4C], ebp
00467277|mov     byte ptr [esp+74h+var_5C], 0
0046727C|lea     esi, [ecx+1]
0046727F|nop
00467280|mov     dl, [ecx]
00467282|inc     ecx
00467283|test    dl, dl
00467285|jnz     short loc_467280
00467287|sub     ecx, esi
00467289|push    ecx
0046728A|push    eax
0046728B|lea     ecx, [esp+7Ch+var_60]
0046728F|call    sub_401B20
00467294|mov     [esp+74h+var_4], ebp
00467298|mov     [esp+74h+var_2C], edi
0046729C|mov     [esp+74h+var_30], ebp
004672A0|mov     byte ptr [esp+74h+var_40], 0
004672A5|mov     byte ptr [esp+74h+var_4], 1
004672AA|mov     edx, [esp+74h+var_48]
004672AE|cmp     edx, 10h
004672B1|mov     esi, [esp+74h+var_5C]
004672B5|mov     ecx, esi
004672B7|jnb     short loc_4672BD
004672B9|lea     ecx, [esp+74h+var_5C]
004672BD|cmp     byte ptr [ecx], 22h ; '"'
004672C0|jnz     short loc_4672CB
004672C2|mov     edi, 1
004672C7|mov     bl, 22h ; '"'
004672C9|jmp     short loc_4672CF
004672CB|xor     edi, edi
004672CD|mov     bl, 20h ; ' '
004672CF|cmp     edi, [esp+74h+var_4C]
004672D3|jge     short loc_46731E
004672D5|jmp     short loc_4672E0
004672D7|mov     esi, [esp+74h+var_5C]
004672DB|mov     edx, [esp+74h+var_48]
004672DF|nop
004672E0|cmp     edx, 10h
004672E3|mov     ecx, esi
004672E5|jnb     short loc_4672EB
004672E7|lea     ecx, [esp+74h+var_5C]
004672EB|cmp     [ecx+edi], bl
004672EE|jz      short loc_46731E
004672F0|cmp     edx, 10h
004672F3|mov     eax, esi
004672F5|jnb     short loc_4672FB
004672F7|lea     eax, [esp+74h+var_5C]
004672FB|mov     al, [eax+edi]
004672FE|mov     byte ptr [esp+74h+var_64], al
00467302|mov     ecx, [esp+74h+var_64]
00467306|push    ecx
00467307|mov     eax, 1
0046730C|lea     esi, [esp+78h+var_44]
00467310|call    sub_440360
00467315|mov     eax, [esp+74h+var_4C]
00467319|inc     edi
0046731A|cmp     edi, eax
0046731C|jl      short loc_4672D7
0046731E|mov     eax, [esp+74h+var_30]
00467322|dec     eax
00467323|cmp     eax, ebp
00467325|jl      short loc_46734E
00467327|mov     edx, [esp+74h+var_40]
0046732B|jmp     short loc_467330
0046732D|align 10h
00467330|mov     ecx, [esp+74h+var_2C]
00467334|mov     ebx, 10h
00467339|cmp     ecx, ebx
0046733B|mov     ecx, edx
0046733D|jnb     short loc_467343
0046733F|lea     ecx, [esp+74h+var_40]
00467343|cmp     byte ptr [ecx+eax], 5Ch ; '\'
00467347|jz      short loc_467353
00467349|dec     eax
0046734A|jns     short loc_467330
0046734C|jmp     short loc_467353
0046734E|mov     ebx, 10h
00467353|inc     eax
00467354|push    eax
00467355|xor     ecx, ecx
00467357|lea     esi, [esp+78h+var_28]
0046735B|lea     edx, [esp+78h+var_44]
0046735F|call    sub_4226F0
00467364|push    0FFFFFFFFh
00467366|push    ebp
00467367|push    eax
00467368|lea     ecx, [esp+80h+var_60]
0046736C|mov     byte ptr [esp+80h+var_4], 2
00467371|call    sub_4019A0
00467376|mov     byte ptr [esp+74h+var_4], 1
0046737B|cmp     [esp+74h+var_10], ebx
0046737F|jb      short loc_46738E
00467381|mov     edx, [esp+74h+Block]
00467385|push    edx; Block
00467386|call    j__free
0046738B|add     esp, 4
0046738E|mov     esi, [esp+74h+arg_0]
00467392|push    0FFFFFFFFh
00467394|push    ebp
00467395|lea     eax, [esp+7Ch+var_60]
00467399|mov     edi, 0Fh
0046739E|mov     [esi+18h], edi
004673A1|mov     [esi+14h], ebp
004673A4|push    eax
004673A5|mov     ecx, esi
004673A7|mov     byte ptr [esi+4], 0
004673AB|call    sub_4019A0
004673B0|cmp     [esp+74h+var_2C], ebx
004673B4|jb      short loc_4673C3
004673B6|mov     ecx, [esp+74h+var_40]
004673BA|push    ecx; Block
004673BB|call    j__free
004673C0|add     esp, 4
004673C3|cmp     [esp+74h+var_48], ebx
004673C7|mov     [esp+74h+var_2C], edi
004673CB|mov     [esp+74h+var_30], ebp
004673CF|mov     byte ptr [esp+74h+var_40], 0
004673D4|jb      short loc_4673E3
004673D6|mov     edx, [esp+74h+var_5C]
004673DA|push    edx; Block
004673DB|call    j__free
004673E0|add     esp, 4
004673E3|mov     ecx, [esp+74h+var_C]
004673E7|pop     edi
004673E8|mov     eax, esi
004673EA|pop     esi
004673EB|pop     ebp
004673EC|pop     ebx
004673ED|mov     large fs:0, ecx
004673F4|add     esp, 64h
004673F7|retn
