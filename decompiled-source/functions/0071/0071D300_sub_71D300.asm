0071D300|sub     esp, 64h
0071D303|push    ebx
0071D304|push    esi
0071D305|mov     esi, eax
0071D307|mov     eax, [esi+1Ch]
0071D30A|push    edi
0071D30B|mov     ebx, ecx
0071D30D|lea     ecx, [esp+70h+Stat]
0071D311|mov     edi, edx
0071D313|mov     edx, [eax+10h]
0071D316|push    ecx; Stat
0071D317|push    edx; FileHandle
0071D318|call    __fstat
0071D31D|add     esp, 8
0071D320|test    eax, eax
0071D322|jnz     loc_71D414
0071D328|mov     eax, [esp+70h+Stat.st_size]
0071D32C|mov     ecx, [esp+70h+Stat.st_mtime]
0071D330|mov     [esi+14h], eax
0071D333|mov     [esi+24h], ecx
0071D336|mov     ecx, [ebx+20h]
0071D339|push    0CAh
0071D33E|push    ecx
0071D33F|lea     eax, [ebx+8]
0071D342|push    edi
0071D343|call    sub_718FB0
0071D348|add     esp, 0Ch
0071D34B|test    eax, eax
0071D34D|jnz     loc_71D40D
0071D353|mov     edx, [esi+24h]
0071D356|mov     eax, [esi+14h]
0071D359|mov     ecx, [ebx+24h]
0071D35C|push    edx
0071D35D|push    eax
0071D35E|push    ecx
0071D35F|lea     edx, [esp+7Ch+Buffer]
0071D363|push    offset aFileDSizeDMtim; "\\file\\%d\\size\\%d\\mtime\\%u"
0071D368|push    edx; Buffer
0071D369|call    _sprintf
0071D36E|lea     eax, [esp+84h+Buffer]
0071D372|add     esp, 14h
0071D375|lea     edx, [eax+1]
0071D378|mov     cl, [eax]
0071D37A|inc     eax
0071D37B|test    cl, cl
0071D37D|jnz     short loc_71D378
0071D37F|mov     ecx, [ebx+20h]
0071D382|sub     eax, edx
0071D384|push    eax
0071D385|lea     eax, [esp+74h+Buffer]
0071D389|push    eax
0071D38A|push    ecx
0071D38B|push    edi
0071D38C|call    sub_714770
0071D391|mov     esi, [ebx+20h]
0071D394|push    0
0071D396|lea     edx, [esp+84h+Stat]
0071D39A|push    offset aLenDMsg; "\\len\\%d\\msg\\\n"
0071D39F|push    edx; Buffer
0071D3A0|call    _sprintf
0071D3A5|lea     eax, [esp+8Ch+Stat]
0071D3A9|add     esp, 1Ch
0071D3AC|lea     edx, [eax+1]
0071D3AF|nop
0071D3B0|mov     cl, [eax]
0071D3B2|inc     eax
0071D3B3|test    cl, cl
0071D3B5|jnz     short loc_71D3B0
0071D3B7|sub     eax, edx
0071D3B9|push    eax
0071D3BA|lea     eax, [esp+74h+Stat]
0071D3BE|push    eax
0071D3BF|push    esi
0071D3C0|push    edi
0071D3C1|call    sub_714770
0071D3C6|add     esp, 10h
0071D3C9|test    eax, eax
0071D3CB|jnz     short loc_71D402
0071D3CD|push    eax
0071D3CE|push    offset hwnd
0071D3D3|push    esi
0071D3D4|push    edi
0071D3D5|call    sub_714770
0071D3DA|add     esp, 10h
0071D3DD|test    eax, eax
0071D3DF|jnz     short loc_71D402
0071D3E1|push    eax
0071D3E2|push    esi
0071D3E3|mov     eax, edi
0071D3E5|call    sub_714700
0071D3EA|add     esp, 8
0071D3ED|test    eax, eax
0071D3EF|jnz     short loc_71D402
0071D3F1|push    eax; Time
0071D3F2|call    _time
0071D3F7|add     esp, 4
0071D3FA|add     eax, 12Ch
0071D3FF|mov     [esi+10h], eax
0071D402|call    ds:__imp_GetTickCount; KERNEL32
0071D408|mov     [ebx+30h], eax
0071D40B|xor     eax, eax
0071D40D|pop     edi
0071D40E|pop     esi
0071D40F|pop     ebx
0071D410|add     esp, 64h
0071D413|retn
0071D414|mov     edi, [edi]
0071D416|push    100h; Count
0071D41B|push    offset aCanTGetInfoOnF; "Can't get info on file."
0071D420|push    edi; Destination
0071D421|call    _strncpy
0071D426|lea     edx, [edi+4AAh]
0071D42C|push    edx
0071D42D|mov     ebx, 100h
0071D432|mov     eax, edi
0071D434|mov     byte ptr [edi+0FFh], 0
0071D43B|call    sub_71DE20
0071D440|add     esp, 10h
0071D443|pop     edi
0071D444|pop     esi
0071D445|mov     eax, 2
0071D44A|pop     ebx
0071D44B|add     esp, 64h
0071D44E|retn
