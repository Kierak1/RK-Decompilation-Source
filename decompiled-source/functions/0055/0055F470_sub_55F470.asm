0055F470|mov     eax, large fs:0
0055F476|push    0FFFFFFFFh
0055F478|push    offset SEH_693090
0055F47D|push    eax
0055F47E|mov     eax, [esp+0Ch+arg_4]
0055F482|mov     large fs:0, esp
0055F489|push    esi
0055F48A|mov     esi, [esp+10h+arg_0]
0055F48E|push    0FFFFFFFFh
0055F490|push    0
0055F492|mov     dword ptr [esi+18h], 0Fh
0055F499|mov     dword ptr [esi+14h], 0
0055F4A0|push    eax
0055F4A1|mov     ecx, esi
0055F4A3|mov     byte ptr [esi+4], 0
0055F4A7|call    sub_4019A0
0055F4AC|push    1
0055F4AE|lea     ecx, [esi+1Ch]
0055F4B1|push    ecx
0055F4B2|mov     [esp+18h+var_4], 0
0055F4BA|call    sub_465F30
0055F4BF|mov     ecx, [esp+10h+var_C]
0055F4C3|mov     eax, esi
0055F4C5|mov     large fs:0, ecx
0055F4CC|pop     esi
0055F4CD|add     esp, 0Ch
0055F4D0|retn    8
