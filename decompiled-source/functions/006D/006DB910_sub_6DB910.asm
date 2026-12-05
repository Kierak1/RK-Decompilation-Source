006DB910|mov     eax, large fs:0
006DB916|push    0FFFFFFFFh
006DB918|push    offset SEH_6DB910
006DB91D|push    eax
006DB91E|mov     large fs:0, esp
006DB925|sub     esp, 98h
006DB92B|push    ebx
006DB92C|push    esi
006DB92D|push    edi
006DB92E|mov     esi, ecx
006DB930|mov     edi, [esi]
006DB932|push    1
006DB934|call    dword ptr [edi+0Ch]
006DB937|and     eax, 0FFFFEFFFh
006DB93C|push    eax
006DB93D|mov     ecx, esi
006DB93F|call    dword ptr [edi+10h]
006DB942|mov     ebx, [esp+0B0h+arg_0]
006DB949|test    ebx, ebx
006DB94B|jz      loc_6DBAC9
006DB951|cmp     byte ptr [ebx], 0
006DB954|jz      loc_6DBAC9
006DB95A|mov     eax, [esp+0B0h+Source]
006DB961|test    eax, eax
006DB963|jnz     short loc_6DB9AC
006DB965|push    2Fh ; '/'; Ch
006DB967|push    ebx; Str
006DB968|call    _strrchr
006DB96D|add     esp, 8
006DB970|test    eax, eax
006DB972|jz      short loc_6DB977
006DB974|inc     eax
006DB975|jmp     short loc_6DB979
006DB977|mov     eax, ebx
006DB979|push    28h ; '('; Count
006DB97B|push    eax; Source
006DB97C|lea     eax, [esp+0B8h+Str]
006DB980|push    eax; Destination
006DB981|call    _strncpy
006DB986|lea     ecx, [esp+0BCh+Str]
006DB98A|push    2Eh ; '.'; Val
006DB98C|push    ecx; Str
006DB98D|mov     [esp+0C4h+var_55], 0
006DB992|call    _strchr
006DB997|add     esp, 14h
006DB99A|test    eax, eax
006DB99C|jz      short loc_6DB9A1
006DB99E|mov     byte ptr [eax], 0
006DB9A1|lea     edx, [esp+0B0h+Str]
006DB9A5|mov     [esp+0B0h+Source], edx
006DB9AC|push    ebp
006DB9AD|mov     ebp, [esp+0B4h+arg_8]
006DB9B4|test    ebp, ebp
006DB9B6|jnz     short loc_6DB9FC
006DB9B8|mov     eax, [esp+0B4h+Source]
006DB9BF|push    21h ; '!'; Count
006DB9C1|push    eax; Source
006DB9C2|lea     ecx, [esp+0BCh+Destination]
006DB9C6|push    ecx; Destination
006DB9C7|call    _strncpy
006DB9CC|lea     edi, [esp+0C0h+Destination]
006DB9D0|add     esp, 0Ch
006DB9D3|mov     [esp+0B4h+var_34], 0
006DB9DB|dec     edi
006DB9DC|lea     esp, [esp+0]
006DB9E0|mov     al, [edi+1]
006DB9E3|inc     edi
006DB9E4|test    al, al
006DB9E6|jnz     short loc_6DB9E0
006DB9E8|mov     edx, ds:dword_7BE9DC
006DB9EE|mov     eax, ds:off_7BE9E0
006DB9F3|mov     [edi], edx
006DB9F5|mov     [edi+4], eax
006DB9F8|lea     ebp, [esp+0B4h+Destination]
006DB9FC|mov     ecx, dword_913BEC
006DBA02|push    0
006DBA04|push    ecx
006DBA05|push    3E8h
006DBA0A|push    64h ; 'd'
006DBA0C|lea     edi, [esp+0C4h+var_A4]
006DBA10|call    sub_6AD3C0
006DBA15|mov     edx, edi
006DBA17|push    edx
006DBA18|mov     ecx, ebx
006DBA1A|mov     [esp+0B8h+var_4], 0
006DBA25|call    sub_6AD860
006DBA2A|mov     ebx, eax
006DBA2C|test    ebx, ebx
006DBA2E|jz      short loc_6DBA5D
006DBA30|mov     [esp+0B4h+var_4], 0FFFFFFFFh
006DBA3B|call    sub_6AD4A0
006DBA40|mov     eax, ebx
006DBA42|pop     ebp
006DBA43|mov     ecx, [esp+0B0h+var_C]
006DBA4A|pop     edi
006DBA4B|pop     esi
006DBA4C|pop     ebx
006DBA4D|mov     large fs:0, ecx
006DBA54|add     esp, 0A4h
006DBA5A|retn    10h
006DBA5D|mov     eax, [esp+0B4h+Source]
006DBA64|push    eax
006DBA65|push    ebp
006DBA66|lea     eax, [esp+0BCh+var_A4]
006DBA6A|lea     ecx, [esp+0BCh+var_2C]
006DBA71|call    sub_6D50D0
006DBA76|mov     eax, [esp+0B4h+arg_C]
006DBA7D|push    eax
006DBA7E|lea     ecx, [esp+0B8h+var_2C]
006DBA85|mov     byte ptr [esp+0B8h+var_4], 1
006DBA8D|mov     edx, [esi]
006DBA8F|push    ecx
006DBA90|mov     ecx, esi
006DBA92|call    dword ptr [edx+80h]
006DBA98|mov     esi, eax
006DBA9A|lea     eax, [esp+0B4h+var_2C]
006DBAA1|mov     byte ptr [esp+0B4h+var_4], 0
006DBAA9|call    sub_6D5110
006DBAAE|lea     edi, [esp+0B4h+var_A4]
006DBAB2|mov     [esp+0B4h+var_4], 0FFFFFFFFh
006DBABD|call    sub_6AD4A0
006DBAC2|mov     eax, esi
006DBAC4|jmp     loc_6DBA42
006DBAC9|mov     eax, off_80A874; "BADPARAMS"
006DBACE|jmp     loc_6DBA43
