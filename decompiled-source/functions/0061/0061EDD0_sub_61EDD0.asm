0061EDD0|push    0FFFFFFFFh
0061EDD2|push    offset SEH_7293C0
0061EDD7|mov     eax, large fs:0
0061EDDD|push    eax
0061EDDE|mov     large fs:0, esp
0061EDE5|sub     esp, 20h
0061EDE8|push    ebx
0061EDE9|xor     ebx, ebx
0061EDEB|mov     [esp+30h+var_2C], ebx
0061EDEF|mov     [esp+30h+var_10], 0Fh
0061EDF7|mov     [esp+30h+var_14], ebx
0061EDFB|mov     byte ptr [esp+30h+Block], bl
0061EDFF|mov     eax, edi
0061EE01|and     eax, 0FEFFh
0061EE06|mov     [esp+30h+var_4], ebx
0061EE0A|add     edx, 28h ; '('
0061EE0D|lea     ecx, [esp+30h+var_2C]
0061EE11|mov     [esp+30h+var_2C], eax
0061EE15|call    sub_61F920
0061EE1A|push    0FFFFFFFFh
0061EE1C|push    ebx
0061EE1D|push    eax
0061EE1E|lea     ecx, [esp+3Ch+var_28]
0061EE22|call    sub_4019A0
0061EE27|test    edi, 100h
0061EE2D|jz      short loc_61EE42
0061EE2F|mov     eax, 1
0061EE34|mov     ecx, offset asc_7D38E0; "*"
0061EE39|lea     edx, [esp+30h+var_28]
0061EE3D|call    sub_405520
0061EE42|push    0FFFFFFFFh
0061EE44|push    ebx
0061EE45|lea     ecx, [esp+38h+var_28]
0061EE49|push    ecx
0061EE4A|mov     dword ptr [esi+18h], 0Fh
0061EE51|mov     [esi+14h], ebx
0061EE54|mov     ecx, esi
0061EE56|mov     [esi+4], bl
0061EE59|call    sub_4019A0
0061EE5E|cmp     [esp+30h+var_10], 10h
0061EE63|pop     ebx
0061EE64|jb      short loc_61EE73
0061EE66|mov     edx, [esp+2Ch+Block]
0061EE6A|push    edx; Block
0061EE6B|call    j__free
0061EE70|add     esp, 4
0061EE73|mov     ecx, [esp+2Ch+var_C]
0061EE77|mov     eax, esi
0061EE79|mov     large fs:0, ecx
0061EE80|add     esp, 2Ch
0061EE83|retn
