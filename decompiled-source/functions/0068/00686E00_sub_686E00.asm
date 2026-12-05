00686E00|push    0FFFFFFFFh
00686E02|push    offset SEH_686E00
00686E07|mov     eax, large fs:0
00686E0D|push    eax
00686E0E|mov     large fs:0, esp
00686E15|sub     esp, 120h
00686E1B|push    ebx
00686E1C|push    ebp
00686E1D|push    esi
00686E1E|mov     ebx, ecx
00686E20|mov     ecx, off_80DA7C; "CUISList"
00686E26|mov     eax, [ebx]
00686E28|push    edi
00686E29|push    ecx
00686E2A|push    1015h
00686E2F|mov     ecx, ebx
00686E31|mov     [esp+144h+var_12C], ebx
00686E35|xor     ebp, ebp
00686E37|call    dword ptr [eax+7Ch]
00686E3A|cmp     eax, ebp
00686E3C|mov     [esp+13Ch+var_128], eax
00686E40|jz      loc_6871F3
00686E46|mov     ecx, [eax+70h]
00686E49|cmp     ecx, [eax+5Ch]
00686E4C|jnb     loc_6871F3
00686E52|mov     eax, [eax+98h]
00686E58|lea     edx, [ecx+ecx*4]
00686E5B|mov     edi, [eax+edx*4]
00686E5E|mov     al, [edi]
00686E60|test    al, al
00686E62|mov     esi, edi
00686E64|jz      short loc_686E72
00686E66|cmp     al, 7Ch ; '|'
00686E68|jz      short loc_686E74
00686E6A|mov     al, [esi+1]
00686E6D|inc     esi
00686E6E|test    al, al
00686E70|jnz     short loc_686E66
00686E72|xor     esi, esi
00686E74|push    edi
00686E75|lea     ecx, [esp+140h+var_108]
00686E79|call    sub_401DF0
00686E7E|cmp     esi, ebp
00686E80|mov     [esp+13Ch+var_4], ebp
00686E87|jz      short loc_686EAF
00686E89|mov     ecx, dword ptr [esp+13Ch+var_F4]
00686E8D|sub     esi, edi
00686E8F|cmp     esi, ecx
00686E91|ja      short loc_686EA1
00686E93|push    0FFFFFFFFh
00686E95|push    esi
00686E96|lea     ecx, [esp+144h+var_108]
00686E9A|call    sub_401C10
00686E9F|jmp     short loc_686EAF
00686EA1|mov     eax, esi
00686EA3|push    ebp
00686EA4|sub     eax, ecx
00686EA6|lea     esi, [esp+140h+var_108]
00686EAA|call    sub_440360
00686EAF|push    ebx
00686EB0|lea     esi, [esp+140h+var_7C]
00686EB7|call    sub_685F70
00686EBC|mov     ebp, eax
00686EBE|lea     ecx, [esp+13Ch+var_108]
00686EC2|push    ecx
00686EC3|add     ebx, 64h ; 'd'
00686EC6|push    ebx
00686EC7|lea     esi, [esp+144h+var_44]
00686ECE|mov     byte ptr [esp+144h+var_4], 1
00686ED6|call    sub_409B80
00686EDB|push    eax
00686EDC|mov     edi, offset asc_7B859C; "."
00686EE1|lea     esi, [esp+148h+var_EC]
00686EE5|mov     byte ptr [esp+148h+var_4], 2
00686EED|call    sub_4090C0
00686EF2|push    ebp
00686EF3|push    eax
00686EF4|lea     esi, [esp+150h+var_B4]
00686EFB|mov     byte ptr [esp+150h+var_4], 3
00686F03|call    sub_409B80
00686F08|push    eax
00686F09|mov     edi, offset aBmp; ".bmp"
00686F0E|lea     esi, [esp+154h+var_124]
00686F12|mov     byte ptr [esp+154h+var_4], 4
00686F1A|call    sub_4090C0
00686F1F|add     esp, 18h
00686F22|mov     eax, [esp+13Ch+var_9C]
00686F29|mov     esi, 10h
00686F2E|cmp     eax, esi
00686F30|jb      short loc_686F42
00686F32|mov     edx, [esp+13Ch+Block]
00686F39|push    edx; Block
00686F3A|call    j__free
00686F3F|add     esp, 4
00686F42|mov     eax, [esp+13Ch+var_D4]
00686F46|xor     ebp, ebp
00686F48|cmp     eax, esi
00686F4A|mov     edi, 0Fh
00686F4F|mov     [esp+13Ch+var_9C], edi
00686F56|mov     dword ptr [esp+13Ch+var_A0], ebp
00686F5D|mov     byte ptr [esp+13Ch+Block], 0
00686F65|jb      short loc_686F74
00686F67|mov     eax, [esp+13Ch+var_E8]
00686F6B|push    eax; Block
00686F6C|call    j__free
00686F71|add     esp, 4
00686F74|cmp     [esp+13Ch+var_2C], esi
00686F7B|mov     [esp+13Ch+var_D4], edi
00686F7F|mov     dword ptr [esp+13Ch+var_D8], ebp
00686F83|mov     byte ptr [esp+13Ch+var_E8], 0
00686F88|jb      short loc_686F9A
00686F8A|mov     ecx, [esp+13Ch+var_40]
00686F91|push    ecx; Block
00686F92|call    j__free
00686F97|add     esp, 4
00686F9A|mov     byte ptr [esp+13Ch+var_4], 6
00686FA2|cmp     [esp+13Ch+var_64], esi
00686FA9|mov     [esp+13Ch+var_2C], edi
00686FB0|mov     dword ptr [esp+13Ch+var_30], ebp
00686FB7|mov     byte ptr [esp+13Ch+var_40], 0
00686FBF|jb      short loc_686FD1
00686FC1|mov     edx, [esp+13Ch+var_78]
00686FC8|push    edx; Block
00686FC9|call    j__free
00686FCE|add     esp, 4
00686FD1|cmp     [esp+13Ch+var_10C], esi
00686FD5|mov     eax, [esp+13Ch+var_120]
00686FD9|mov     [esp+13Ch+var_64], edi
00686FE0|mov     dword ptr [esp+13Ch+var_68], ebp
00686FE7|mov     byte ptr [esp+13Ch+var_78], 0
00686FEF|jnb     short loc_686FF5
00686FF1|lea     eax, [esp+13Ch+var_120]
00686FF5|push    eax
00686FF6|call    off_80D7A4
00686FFC|mov     esi, eax
00686FFE|add     esp, 4
00687001|cmp     esi, ebp
00687003|jz      short loc_68702E
00687005|cmp     esi, off_80A87C; "NOTFOUND"
0068700B|jz      short loc_68702E
0068700D|cmp     esi, off_80D7E8; "FILENOTFOUND"
00687013|jz      short loc_68702E
00687015|lea     ecx, [esp+13Ch+var_124]; void *
00687019|call    sub_4018E0
0068701E|lea     ecx, [esp+13Ch+var_108]; void *
00687022|call    sub_4018E0
00687027|mov     eax, esi
00687029|jmp     loc_6871F5
0068702E|mov     eax, [esp+13Ch+var_12C]
00687032|push    eax
00687033|lea     esi, [esp+140h+var_28]
0068703A|call    sub_685F70
0068703F|mov     ebp, eax
00687041|lea     ecx, [esp+13Ch+var_108]
00687045|push    ecx
00687046|push    ebx
00687047|lea     esi, [esp+144h+var_60]
0068704E|mov     byte ptr [esp+144h+var_4], 0Ah
00687056|call    sub_409B80
0068705B|push    eax
0068705C|mov     edi, offset asc_7B859C; "."
00687061|lea     esi, [esp+148h+var_98]
00687068|mov     byte ptr [esp+148h+var_4], 0Bh
00687070|call    sub_4090C0
00687075|push    ebp
00687076|push    eax
00687077|lea     esi, [esp+150h+var_D0]
0068707E|mov     byte ptr [esp+150h+var_4], 0Ch
00687086|call    sub_409B80
0068708B|add     esp, 14h
0068708E|push    0FFFFFFFFh
00687090|xor     edi, edi
00687092|push    edi
00687093|push    eax
00687094|lea     ecx, [esp+148h+var_124]
00687098|mov     byte ptr [esp+148h+var_4], 0Dh
006870A0|call    sub_4019A0
006870A5|mov     eax, [esp+13Ch+var_B8]
006870AC|mov     esi, 10h
006870B1|cmp     eax, esi
006870B3|jb      short loc_6870C2
006870B5|mov     edx, [esp+13Ch+var_CC]
006870B9|push    edx; Block
006870BA|call    j__free
006870BF|add     esp, 4
006870C2|cmp     [esp+13Ch+var_80], esi
006870C9|mov     ebx, 0Fh
006870CE|mov     [esp+13Ch+var_B8], ebx
006870D5|mov     dword ptr [esp+13Ch+var_BC], edi
006870DC|mov     byte ptr [esp+13Ch+var_CC], 0
006870E1|jb      short loc_6870F3
006870E3|mov     eax, [esp+13Ch+var_94]
006870EA|push    eax; Block
006870EB|call    j__free
006870F0|add     esp, 4
006870F3|cmp     [esp+13Ch+var_48], esi
006870FA|mov     [esp+13Ch+var_80], ebx
00687101|mov     dword ptr [esp+13Ch+var_84], edi
00687108|mov     byte ptr [esp+13Ch+var_94], 0
00687110|jb      short loc_687122
00687112|mov     ecx, [esp+13Ch+var_5C]
00687119|push    ecx; Block
0068711A|call    j__free
0068711F|add     esp, 4
00687122|mov     byte ptr [esp+13Ch+var_4], 6
0068712A|cmp     [esp+13Ch+var_10], esi
00687131|mov     [esp+13Ch+var_48], ebx
00687138|mov     dword ptr [esp+13Ch+var_4C], edi
0068713F|mov     byte ptr [esp+13Ch+var_5C], 0
00687147|jb      short loc_687159
00687149|mov     edx, [esp+13Ch+var_24]
00687150|push    edx; Block
00687151|call    j__free
00687156|add     esp, 4
00687159|cmp     [esp+13Ch+var_10C], esi
0068715D|mov     eax, [esp+13Ch+var_120]
00687161|jnb     short loc_687167
00687163|lea     eax, [esp+13Ch+var_120]
00687167|push    eax
00687168|call    off_80D7A4
0068716E|mov     edi, [esp+140h+var_12C]
00687172|mov     esi, [esp+140h+var_128]
00687176|mov     ebx, [esi+70h]
00687179|mov     ebp, eax
0068717B|mov     eax, [edi]
0068717D|add     esp, 4
00687180|mov     ecx, edi
00687182|call    dword ptr [eax+88h]
00687188|mov     eax, [esi+5Ch]
0068718B|test    eax, eax
0068718D|jz      short loc_6871A7
0068718F|dec     eax
00687190|cmp     ebx, eax
00687192|jnb     short loc_687196
00687194|mov     eax, ebx
00687196|mov     edx, [esi]
00687198|push    1
0068719A|push    1
0068719C|push    1
0068719E|push    eax
0068719F|mov     ecx, esi
006871A1|call    dword ptr [edx+88h]
006871A7|mov     eax, [edi]
006871A9|mov     ecx, edi
006871AB|call    dword ptr [eax+98h]
006871B1|mov     eax, [esp+13Ch+var_10C]
006871B5|mov     esi, 10h
006871BA|cmp     eax, esi
006871BC|jb      short loc_6871CB
006871BE|mov     ecx, [esp+13Ch+var_120]
006871C2|push    ecx; Block
006871C3|call    j__free
006871C8|add     esp, 4
006871CB|cmp     [esp+13Ch+var_F0], esi
006871CF|mov     [esp+13Ch+var_10C], 0Fh
006871D7|mov     dword ptr [esp+13Ch+var_110], 0
006871DF|mov     byte ptr [esp+13Ch+var_120], 0
006871E4|jb      short loc_6871F3
006871E6|mov     edx, [esp+13Ch+var_104]
006871EA|push    edx; Block
006871EB|call    j__free
006871F0|add     esp, 4
006871F3|mov     eax, ebp
006871F5|mov     ecx, [esp+13Ch+var_C]
006871FC|pop     edi
006871FD|pop     esi
006871FE|pop     ebp
006871FF|pop     ebx
00687200|mov     large fs:0, ecx
00687207|add     esp, 12Ch
0068720D|retn
