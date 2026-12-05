0047E280|mov     eax, large fs:0
0047E286|push    0FFFFFFFFh
0047E288|push    offset SEH_47E280
0047E28D|push    eax
0047E28E|mov     large fs:0, esp
0047E295|push    esi
0047E296|mov     esi, [esp+10h+arg_0]
0047E29A|mov     eax, [esi+4]
0047E29D|mov     dword ptr [esi], offset off_7BE4F8
0047E2A3|mov     ecx, [eax+4]
0047E2A6|mov     dword ptr [ecx+esi+4], offset off_7BE4EC
0047E2AE|mov     edx, [esi+4]
0047E2B1|mov     eax, [edx+4]
0047E2B4|lea     ecx, [eax-80h]
0047E2B7|push    edi
0047E2B8|mov     [eax+esi], ecx
0047E2BB|mov     [esp+14h+var_4], 1
0047E2C3|mov     ecx, [esi+7Ch]
0047E2C6|xor     edi, edi
0047E2C8|cmp     ecx, edi
0047E2CA|jz      short loc_47E2D5
0047E2CC|mov     edx, [ecx]
0047E2CE|push    1
0047E2D0|call    dword ptr [edx]
0047E2D2|mov     [esi+7Ch], edi
0047E2D5|mov     eax, [esi+64h]
0047E2D8|cmp     eax, edi
0047E2DA|jz      short loc_47E2E5
0047E2DC|push    eax; Block
0047E2DD|call    j__free
0047E2E2|add     esp, 4
0047E2E5|mov     [esi+64h], edi
0047E2E8|mov     [esi+68h], edi
0047E2EB|mov     [esi+6Ch], edi
0047E2EE|mov     [esp+14h+var_4], 0FFFFFFFFh
0047E2F6|mov     eax, [esi+4]
0047E2F9|mov     dword ptr [esi], offset off_7C1DC0
0047E2FF|mov     ecx, [eax+4]
0047E302|mov     dword ptr [ecx+esi+4], offset off_7C1DB8
0047E30A|mov     edx, [esi+4]
0047E30D|mov     eax, [edx+4]
0047E310|lea     ecx, [eax-44h]
0047E313|mov     [eax+esi], ecx
0047E316|mov     ecx, esi
0047E318|call    sub_69EEA0
0047E31D|mov     ecx, [esp+14h+var_C]
0047E321|pop     edi
0047E322|mov     large fs:0, ecx
0047E329|pop     esi
0047E32A|add     esp, 0Ch
0047E32D|retn    4
