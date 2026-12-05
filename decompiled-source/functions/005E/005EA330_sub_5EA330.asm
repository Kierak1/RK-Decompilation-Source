005EA330|mov     eax, large fs:0
005EA336|push    0FFFFFFFFh
005EA338|push    offset SEH_5EA330
005EA33D|push    eax
005EA33E|mov     eax, [esp+0Ch+arg_0]
005EA342|mov     large fs:0, esp
005EA349|xor     ecx, ecx
005EA34B|mov     dword ptr [eax], offset off_7D0DA0
005EA351|mov     [eax+4], ecx
005EA354|mov     [eax+0Ch], ecx
005EA357|mov     [eax+10h], ecx
005EA35A|mov     [eax+14h], ecx
005EA35D|mov     [eax+1Ch], ecx
005EA360|mov     [eax+20h], ecx
005EA363|mov     [eax+24h], ecx
005EA366|mov     ecx, [esp+0Ch+var_C]
005EA369|mov     large fs:0, ecx
005EA370|add     esp, 0Ch
005EA373|retn    4
