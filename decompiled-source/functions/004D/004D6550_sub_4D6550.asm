004D6550|mov     eax, large fs:0
004D6556|push    0FFFFFFFFh
004D6558|push    offset SEH_4D6550
004D655D|push    eax
004D655E|mov     eax, [esp+0Ch+arg_0]
004D6562|mov     large fs:0, esp
004D6569|xor     ecx, ecx
004D656B|mov     [eax+4], ecx
004D656E|mov     dword ptr [eax+8], 0FFFFFFFFh
004D6575|mov     dword ptr [eax], offset off_7C3EB0
004D657B|mov     [eax+10h], ecx
004D657E|mov     [eax+14h], ecx
004D6581|mov     [eax+18h], ecx
004D6584|mov     [eax+1Dh], cl
004D6587|mov     [eax+1Ch], cl
004D658A|mov     ecx, [esp+0Ch+var_C]
004D658D|mov     large fs:0, ecx
004D6594|add     esp, 0Ch
004D6597|retn    4
