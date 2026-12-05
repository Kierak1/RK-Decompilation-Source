0065EA10|mov     eax, large fs:0
0065EA16|push    0FFFFFFFFh
0065EA18|push    offset SEH_65E6E0
0065EA1D|push    eax
0065EA1E|mov     large fs:0, esp
0065EA25|push    ebx
0065EA26|push    esi
0065EA27|mov     ebx, [esp+14h+arg_8]
0065EA2B|mov     [esp+14h+var_4], 0
0065EA33|mov     esi, [esp+14h+arg_0]
0065EA37|push    0
0065EA39|or      eax, 0FFFFFFFFh
0065EA3C|mov     ecx, esi
0065EA3E|call    sub_402A90
0065EA43|mov     al, [esi+1Ch]
0065EA46|mov     [ebx+1Ch], al
0065EA49|mov     cl, [esi+1Dh]
0065EA4C|mov     eax, [esp+14h+arg_30]
0065EA50|mov     [ebx+1Dh], cl
0065EA53|mov     edx, [esi+20h]
0065EA56|push    eax; int
0065EA57|mov     [ebx+20h], edx
0065EA5A|sub     esp, 24h
0065EA5D|mov     ebx, esp
0065EA5F|mov     [esp+3Ch+arg_0], esp
0065EA63|mov     dword ptr [ebx+18h], 7
0065EA6A|mov     dword ptr [ebx+14h], 0
0065EA71|push    0
0065EA73|or      eax, 0FFFFFFFFh
0065EA76|lea     ecx, [esp+40h+arg_C]
0065EA7A|mov     word ptr [ebx+4], 0
0065EA80|call    sub_402A90
0065EA85|mov     cl, byte ptr [esp+3Ch+arg_28]
0065EA89|mov     eax, [esp+3Ch+arg_2C]
0065EA8D|mov     dl, byte ptr [esp+3Ch+arg_28+1]
0065EA91|mov     [ebx+20h], eax
0065EA94|mov     [ebx+1Ch], cl
0065EA97|mov     ecx, [esp+3Ch+arg_4]
0065EA9B|mov     [ebx+1Dh], dl
0065EA9E|sub     ecx, esi
0065EAA0|mov     eax, 38E38E39h
0065EAA5|imul    ecx
0065EAA7|sar     edx, 3
0065EAAA|mov     eax, edx
0065EAAC|shr     eax, 1Fh
0065EAAF|add     eax, edx
0065EAB1|push    eax; int
0065EAB2|push    0; int
0065EAB4|push    esi; int
0065EAB5|call    sub_65E6E0
0065EABA|mov     eax, [esp+48h+arg_24]
0065EABE|add     esp, 34h
0065EAC1|cmp     eax, 8
0065EAC4|jb      short loc_65EAD3
0065EAC6|mov     ecx, [esp+14h+Block]
0065EACA|push    ecx; Block
0065EACB|call    j__free
0065EAD0|add     esp, 4
0065EAD3|mov     ecx, [esp+14h+var_C]
0065EAD7|pop     esi
0065EAD8|mov     large fs:0, ecx
0065EADF|pop     ebx
0065EAE0|add     esp, 0Ch
0065EAE3|retn
