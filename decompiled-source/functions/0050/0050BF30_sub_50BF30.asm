0050BF30|push    0FFFFFFFFh
0050BF32|push    offset SEH_50BF30
0050BF37|mov     eax, large fs:0
0050BF3D|push    eax
0050BF3E|mov     large fs:0, esp
0050BF45|sub     esp, 74h
0050BF48|mov     eax, dword_8F3730
0050BF4D|push    ebx
0050BF4E|push    ebp
0050BF4F|push    esi
0050BF50|push    edi; ArgList
0050BF51|mov     ebx, offset unk_A6FC8C
0050BF56|mov     edi, ecx
0050BF58|mov     dword ptr [eax+468h], 0
0050BF62|call    sub_574BE0
0050BF67|mov     esi, dword_9141E0
0050BF6D|xor     ebx, ebx
0050BF6F|push    16h
0050BF71|cmp     esi, ebx
0050BF73|mov     ebp, 0Fh
0050BF78|push    offset a1200292Invalid; "[[1200292]]Invalid[[]]"
0050BF7D|lea     ecx, [esp+98h+var_78]
0050BF81|setnz   [esp+98h+var_7D]
0050BF86|mov     [esp+98h+var_60], ebp
0050BF8A|mov     [esp+98h+var_64], ebx
0050BF8E|mov     byte ptr [esp+98h+var_74], bl
0050BF92|call    sub_401B20
0050BF97|push    0FFFFFFFFh
0050BF99|push    ebx; int
0050BF9A|lea     ecx, [esp+98h+var_78]
0050BF9E|mov     [esp+98h+var_4], ebx
0050BFA5|push    ecx; int
0050BFA6|lea     ecx, [esp+9Ch+var_5C]
0050BFAA|mov     [esp+9Ch+var_44], ebp
0050BFAE|mov     [esp+9Ch+var_48], ebx
0050BFB2|mov     byte ptr [esp+9Ch+Block], bl
0050BFB6|call    sub_4019A0
0050BFBB|mov     dl, [esp+90h+var_7D]
0050BFBF|mov     [esp+90h+var_40], dl
0050BFC3|lea     ecx, [esp+90h+var_5C]
0050BFC7|mov     esi, offset unk_A6FC8C
0050BFCC|mov     byte ptr [esp+90h+var_4], 1
0050BFD4|call    sub_50E740
0050BFD9|mov     eax, [esp+90h+var_44]
0050BFDD|mov     esi, 10h
0050BFE2|cmp     eax, esi
0050BFE4|jb      short loc_50BFF3
0050BFE6|mov     eax, [esp+90h+Block]
0050BFEA|push    eax; Block
0050BFEB|call    j__free
0050BFF0|add     esp, 4
0050BFF3|cmp     [esp+90h+var_60], esi
0050BFF7|mov     [esp+90h+var_44], ebp
0050BFFB|mov     [esp+90h+var_48], ebx
0050BFFF|mov     byte ptr [esp+90h+Block], bl
0050C003|jb      short loc_50C012
0050C005|mov     ecx, [esp+90h+var_74]
0050C009|push    ecx; Block
0050C00A|call    j__free
0050C00F|add     esp, 4
0050C012|mov     ecx, dword_913BEC
0050C018|push    ebx; int
0050C019|mov     edx, offset sub_50BB70
0050C01E|lea     esi, [esp+94h+var_3C]
0050C022|call    sub_6E8500
0050C027|sub     esp, 1Ch
0050C02A|mov     [esp+0ACh+var_4], 2
0050C035|mov     esi, esp
0050C037|mov     eax, edi
0050C039|mov     [esi+18h], ebp
0050C03C|mov     [esi+14h], ebx
0050C03F|mov     [esp+0ACh+var_7C], esp
0050C043|mov     [esi+4], bl
0050C046|lea     edx, [eax+1]
0050C049|lea     esp, [esp+0]
0050C050|mov     cl, [eax]
0050C052|inc     eax
0050C053|cmp     cl, bl
0050C055|jnz     short loc_50C050
0050C057|sub     eax, edx
0050C059|push    eax
0050C05A|push    edi
0050C05B|mov     ecx, esi
0050C05D|call    sub_401B20
0050C062|call    sub_50BE70
0050C067|lea     edx, [esp+0ACh+var_7C]
0050C06B|push    edx
0050C06C|push    0C1h
0050C071|push    edi
0050C072|mov     dword_86CD7C, eax
0050C077|mov     dword_903A74, ebx
0050C07D|mov     dword_903A78, ebx
0050C083|call    off_80D7A0
0050C089|mov     ebp, [esp+0B8h+var_7C]
0050C08D|add     esp, 28h
0050C090|cmp     ebp, ebx
0050C092|mov     edi, eax
0050C094|jnz     short loc_50C0BF
0050C096|push    800h
0050C09B|lea     esi, [esp+94h+var_3C]
0050C09F|call    sub_6E8730
0050C0A4|cmp     edi, ebx
0050C0A6|mov     ebp, eax
0050C0A8|mov     [esp+90h+var_7C], ebp
0050C0AC|jz      short loc_50C0BB
0050C0AE|mov     eax, [edi]
0050C0B0|push    1
0050C0B2|mov     ecx, edi
0050C0B4|call    dword ptr [eax+8]
0050C0B7|mov     ebp, [esp+90h+var_7C]
0050C0BB|cmp     ebp, ebx
0050C0BD|jz      short loc_50C12F
0050C0BF|mov     eax, dword_903B90
0050C0C4|cmp     eax, ebx
0050C0C6|jnz     short loc_50C0E9
0050C0C8|push    40A8h; Size
0050C0CD|call    ??2@YAPAXI@Z; operator new(uint)
0050C0D2|add     esp, 4
0050C0D5|cmp     eax, ebx
0050C0D7|jz      short loc_50C0E2
0050C0D9|mov     edx, eax
0050C0DB|call    sub_403F50
0050C0E0|jmp     short loc_50C0E4
0050C0E2|xor     eax, eax
0050C0E4|mov     dword_903B90, eax
0050C0E9|cmp     [eax+40A3h], bl
0050C0EF|jz      short loc_50C117
0050C0F1|push    offset asc_7B7EDC; "\r\n "
0050C0F6|call    NetConsole_Get
0050C0FB|call    sub_404060
0050C100|add     esp, 4
0050C103|push    offset aErrorLoadingTe; "Error loading terrain layers\n"
0050C108|call    NetConsole_Get
0050C10D|mov     edi, eax
0050C10F|call    NetConsole_Printf
0050C114|add     esp, 4
0050C117|lea     esi, [esp+90h+var_3C]
0050C11B|mov     [esp+90h+var_4], 0FFFFFFFFh
0050C126|call    sub_6E8800
0050C12B|mov     eax, ebp
0050C12D|jmp     short loc_50C14A
0050C12F|call    sub_5E3640
0050C134|lea     esi, [esp+90h+var_3C]
0050C138|mov     [esp+90h+var_4], 0FFFFFFFFh
0050C143|call    sub_6E8800
0050C148|xor     eax, eax
0050C14A|mov     ecx, [esp+90h+var_C]
0050C151|pop     edi
0050C152|pop     esi
0050C153|pop     ebp
0050C154|mov     large fs:0, ecx
0050C15B|pop     ebx
0050C15C|add     esp, 80h
0050C162|retn
