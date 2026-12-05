0060D360|push    0FFFFFFFFh
0060D362|push    offset SEH_60D360
0060D367|mov     eax, large fs:0
0060D36D|push    eax
0060D36E|mov     large fs:0, esp
0060D375|sub     esp, 58h
0060D378|push    ebx
0060D379|push    ebp
0060D37A|mov     ebp, [esp+6Ch+arg_0]
0060D37E|xor     ebx, ebx
0060D380|push    esi
0060D381|mov     [esp+70h+var_64], ebx
0060D385|push    2
0060D387|push    offset asc_7C1024; "[["
0060D38C|lea     eax, [esp+78h+arg_4]
0060D393|push    eax
0060D394|xor     eax, eax
0060D396|mov     [esp+7Ch+var_4], 1
0060D39E|call    sub_422960
0060D3A3|test    eax, eax
0060D3A5|jnz     loc_60D434
0060D3AB|push    4
0060D3AD|push    offset asc_7BF4FC; "[[]]"
0060D3B2|or      edx, 0FFFFFFFFh
0060D3B5|lea     ecx, [esp+78h+arg_4]
0060D3BC|call    sub_46B830
0060D3C1|mov     esi, [esp+70h+arg_18]
0060D3C8|lea     ecx, [esi-4]
0060D3CB|cmp     eax, ecx
0060D3CD|jnz     short loc_60D434
0060D3CF|push    2
0060D3D1|push    offset asc_7C1020; "]]"
0060D3D6|lea     edx, [esp+78h+arg_4]
0060D3DD|push    edx
0060D3DE|xor     eax, eax
0060D3E0|call    sub_422960
0060D3E5|add     esi, 0FFFFFFFEh
0060D3E8|cmp     eax, esi
0060D3EA|jz      short loc_60D434
0060D3EC|push    0FFFFFFFFh
0060D3EE|push    ebx
0060D3EF|lea     eax, [esp+78h+arg_4]
0060D3F6|mov     dword ptr [ebp+18h], 0Fh
0060D3FD|mov     [ebp+14h], ebx
0060D400|push    eax
0060D401|mov     ecx, ebp
0060D403|mov     [ebp+4], bl
0060D406|call    sub_4019A0
0060D40B|lea     ecx, [esp+70h+arg_4]; void *
0060D40F|call    sub_4018E0
0060D414|lea     ecx, [esp+70h+arg_20]; void *
0060D41B|call    sub_4018E0
0060D420|pop     esi
0060D421|mov     eax, ebp
0060D423|pop     ebp
0060D424|pop     ebx
0060D425|mov     ecx, [esp+64h+var_C]
0060D429|mov     large fs:0, ecx
0060D430|add     esp, 64h
0060D433|retn
0060D434|lea     ecx, [esp+70h+arg_20]
0060D43B|push    edi
0060D43C|push    ecx
0060D43D|mov     ecx, offset asc_7C1024; "[["
0060D442|lea     esi, [esp+78h+var_28]
0060D446|call    sub_409020
0060D44B|push    eax
0060D44C|mov     edi, offset asc_7C1020; "]]"
0060D451|lea     esi, [esp+7Ch+var_44]
0060D455|mov     byte ptr [esp+7Ch+var_4], 2
0060D45A|call    sub_4090C0
0060D45F|lea     edx, [esp+7Ch+arg_4]
0060D466|push    edx
0060D467|push    eax
0060D468|lea     esi, [esp+84h+var_60]
0060D46C|mov     byte ptr [esp+84h+var_4], 3
0060D474|call    sub_409B80
0060D479|push    eax
0060D47A|mov     edi, offset asc_7BF4FC; "[[]]"
0060D47F|mov     esi, ebp
0060D481|mov     byte ptr [esp+88h+var_4], 4
0060D489|call    sub_4090C0
0060D48E|mov     eax, [esp+88h+var_48]
0060D492|mov     esi, 10h
0060D497|add     esp, 14h
0060D49A|cmp     eax, esi
0060D49C|jb      short loc_60D4AB
0060D49E|mov     eax, [esp+74h+Block]
0060D4A2|push    eax; Block
0060D4A3|call    j__free
0060D4A8|add     esp, 4
0060D4AB|cmp     [esp+74h+var_2C], esi
0060D4AF|mov     edi, 0Fh
0060D4B4|mov     [esp+74h+var_48], edi
0060D4B8|mov     [esp+74h+var_4C], ebx
0060D4BC|mov     byte ptr [esp+74h+Block], bl
0060D4C0|jb      short loc_60D4CF
0060D4C2|mov     ecx, [esp+74h+var_40]
0060D4C6|push    ecx; Block
0060D4C7|call    j__free
0060D4CC|add     esp, 4
0060D4CF|cmp     [esp+74h+var_10], esi
0060D4D3|mov     [esp+74h+var_2C], edi
0060D4D7|mov     [esp+74h+var_30], ebx
0060D4DB|mov     byte ptr [esp+74h+var_40], bl
0060D4DF|jb      short loc_60D4EE
0060D4E1|mov     edx, [esp+74h+var_24]
0060D4E5|push    edx; Block
0060D4E6|call    j__free
0060D4EB|add     esp, 4
0060D4EE|cmp     [esp+74h+arg_1C], esi
0060D4F5|mov     [esp+74h+var_10], edi
0060D4F9|mov     [esp+74h+var_14], ebx
0060D4FD|mov     byte ptr [esp+74h+var_24], bl
0060D501|jb      short loc_60D513
0060D503|mov     eax, [esp+74h+arg_8]
0060D50A|push    eax; Block
0060D50B|call    j__free
0060D510|add     esp, 4
0060D513|cmp     [esp+74h+arg_38], esi
0060D51A|mov     [esp+74h+arg_1C], edi
0060D521|mov     [esp+74h+arg_18], ebx
0060D528|mov     byte ptr [esp+74h+arg_8], bl
0060D52F|pop     edi
0060D530|jb      short loc_60D542
0060D532|mov     ecx, [esp+70h+arg_24]
0060D539|push    ecx; Block
0060D53A|call    j__free
0060D53F|add     esp, 4
0060D542|mov     ecx, [esp+70h+var_C]
0060D546|pop     esi
0060D547|mov     eax, ebp
0060D549|pop     ebp
0060D54A|pop     ebx
0060D54B|mov     large fs:0, ecx
0060D552|add     esp, 64h
0060D555|retn
