006CBAC0|mov     eax, large fs:0
006CBAC6|push    0FFFFFFFFh
006CBAC8|xor     ecx, ecx
006CBACA|push    offset SEH_6CBAC0
006CBACF|push    eax
006CBAD0|mov     eax, [esp+0Ch+arg_0]
006CBAD4|mov     large fs:0, esp
006CBADB|mov     [eax], ecx
006CBADD|mov     [eax+4], ecx
006CBAE0|mov     [eax+8], ecx
006CBAE3|mov     [eax+10h], ecx
006CBAE6|mov     [eax+14h], ecx
006CBAE9|mov     [eax+18h], ecx
006CBAEC|mov     [eax+20h], ecx
006CBAEF|mov     [eax+24h], ecx
006CBAF2|mov     [eax+28h], ecx
006CBAF5|mov     [eax+30h], ecx
006CBAF8|mov     [eax+34h], ecx
006CBAFB|mov     [eax+38h], ecx
006CBAFE|mov     [eax+40h], ecx
006CBB01|mov     [eax+44h], ecx
006CBB04|mov     [eax+48h], ecx
006CBB07|mov     ecx, [esp+0Ch+var_C]
006CBB0A|mov     large fs:0, ecx
006CBB11|add     esp, 0Ch
006CBB14|retn    4
