0060E540|mov     eax, large fs:0
0060E546|push    0FFFFFFFFh
0060E548|push    offset SEH_60E3A0
0060E54D|push    eax
0060E54E|mov     large fs:0, esp
0060E555|push    esi
0060E556|mov     esi, [esp+10h+arg_0]
0060E55A|mov     dword ptr [esi], offset off_7D2994
0060E560|mov     word ptr [esi+4], 0FFFFh
0060E566|call    sub_60FDA0
0060E56B|mov     [esi+0Ch], eax
0060E56E|mov     byte ptr [eax+19h], 1
0060E572|mov     eax, [esi+0Ch]
0060E575|mov     [eax+4], eax
0060E578|mov     eax, [esi+0Ch]
0060E57B|mov     [eax], eax
0060E57D|mov     eax, [esi+0Ch]
0060E580|mov     [eax+8], eax
0060E583|xor     eax, eax
0060E585|mov     [esi+10h], eax
0060E588|mov     ecx, [esp+10h+var_C]
0060E58C|mov     [esi+18h], eax
0060E58F|mov     [esi+1Ch], eax
0060E592|mov     [esi+20h], eax
0060E595|mov     eax, esi
0060E597|mov     large fs:0, ecx
0060E59E|pop     esi
0060E59F|add     esp, 0Ch
0060E5A2|retn    4
