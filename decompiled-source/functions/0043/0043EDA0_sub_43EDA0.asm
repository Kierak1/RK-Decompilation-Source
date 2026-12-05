0043EDA0|mov     eax, large fs:0
0043EDA6|push    0FFFFFFFFh
0043EDA8|push    offset SEH_726CE0
0043EDAD|push    eax
0043EDAE|mov     large fs:0, esp
0043EDB5|xor     eax, eax
0043EDB7|mov     [esp+0Ch+var_4], eax
0043EDBB|push    0FFFFFFFFh
0043EDBD|mov     [esi+14h], eax
0043EDC0|mov     dword ptr [esi+18h], 0Fh
0043EDC7|push    eax
0043EDC8|mov     [esi+4], al
0043EDCB|lea     eax, [esp+14h+arg_0]
0043EDCF|push    eax
0043EDD0|mov     ecx, esi
0043EDD2|call    sub_4019A0
0043EDD7|cmp     [esp+0Ch+arg_18], 10h
0043EDDC|mov     ecx, [esp+0Ch+arg_1C]
0043EDE0|mov     [esi+1Ch], ecx
0043EDE3|jb      short loc_43EDF2
0043EDE5|mov     edx, [esp+0Ch+Block]
0043EDE9|push    edx; Block
0043EDEA|call    j__free
0043EDEF|add     esp, 4
0043EDF2|mov     ecx, [esp+0Ch+var_C]
0043EDF5|mov     eax, esi
0043EDF7|mov     large fs:0, ecx
0043EDFE|add     esp, 0Ch
0043EE01|retn    20h ; ' '
