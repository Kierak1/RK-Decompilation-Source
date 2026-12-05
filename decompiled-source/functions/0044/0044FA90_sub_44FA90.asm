0044FA90|mov     eax, large fs:0
0044FA96|push    0FFFFFFFFh
0044FA98|push    offset SEH_44FA90
0044FA9D|push    eax
0044FA9E|mov     eax, [esp+0Ch+arg_0]
0044FAA2|mov     large fs:0, esp
0044FAA9|mov     dword ptr [eax], offset off_7BB438
0044FAAF|xor     ecx, ecx
0044FAB1|mov     edx, 0Fh
0044FAB6|mov     [eax+1Ch], edx
0044FAB9|mov     [eax+18h], ecx
0044FABC|mov     [eax+8], cl
0044FABF|mov     [eax+3Ch], edx
0044FAC2|mov     [eax+38h], ecx
0044FAC5|mov     [eax+28h], cl
0044FAC8|mov     [eax+58h], edx
0044FACB|mov     [eax+54h], ecx
0044FACE|mov     [eax+44h], cl
0044FAD1|mov     [eax+5Ch], cl
0044FAD4|mov     [eax+64h], ecx
0044FAD7|mov     [eax+68h], ecx
0044FADA|mov     [eax+6Ch], ecx
0044FADD|mov     [eax+74h], ecx
0044FAE0|mov     [eax+78h], ecx
0044FAE3|mov     [eax+7Ch], ecx
0044FAE6|mov     ecx, [esp+0Ch+var_C]
0044FAE9|mov     large fs:0, ecx
0044FAF0|add     esp, 0Ch
0044FAF3|retn    4
