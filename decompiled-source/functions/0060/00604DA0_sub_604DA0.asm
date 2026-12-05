00604DA0|mov     eax, large fs:0
00604DA6|push    0FFFFFFFFh
00604DA8|push    offset SEH_604DA0
00604DAD|push    eax
00604DAE|mov     eax, [esp+0Ch+arg_0]
00604DB2|mov     large fs:0, esp
00604DB9|push    ebx
00604DBA|push    ebp
00604DBB|xor     ebx, ebx
00604DBD|cmp     ecx, ebx
00604DBF|push    esi
00604DC0|mov     esi, offset off_7B7CD4
00604DC5|jz      short loc_604DD4
00604DC7|mov     dword ptr [eax+4], offset unk_7BA4F4
00604DCE|mov     [eax+0B0h], esi
00604DD4|xor     ecx, ecx
00604DD6|call    sub_60AE60
00604DDB|mov     ecx, [eax+4]
00604DDE|mov     dword ptr [eax], offset off_7BA504
00604DE4|mov     edx, [ecx+4]
00604DE7|mov     dword ptr [edx+eax+4], offset off_7BA4FC
00604DEF|mov     ecx, [eax+4]
00604DF2|mov     ecx, [ecx+4]
00604DF5|lea     edx, [ecx-0ACh]
00604DFB|mov     [ecx+eax], edx
00604DFE|mov     dword ptr [eax+24h], offset unk_7D55BC
00604E05|mov     [eax+48h], esi
00604E08|mov     [eax+2Ch], ebx
00604E0B|mov     [eax+30h], ebx
00604E0E|mov     [eax+34h], ebx
00604E11|mov     [eax+38h], ebx
00604E14|mov     ecx, [eax+24h]
00604E17|mov     dword ptr [eax+20h], offset off_7B8638
00604E1E|mov     edx, [ecx+4]
00604E21|mov     dword ptr [edx+eax+24h], offset off_7B8630
00604E29|mov     ecx, [eax+24h]
00604E2C|mov     ecx, [ecx+4]
00604E2F|lea     edx, [ecx-8]
00604E32|mov     [ecx+eax+20h], edx
00604E36|mov     ecx, [eax+24h]
00604E39|mov     dword ptr [eax+20h], offset off_7B8E6C
00604E40|mov     ecx, [ecx+4]
00604E43|mov     edx, offset off_7B8E64
00604E48|mov     [ecx+eax+24h], edx
00604E4C|mov     ecx, [eax+24h]
00604E4F|mov     ecx, [ecx+4]
00604E52|lea     ebp, [ecx-24h]
00604E55|mov     [ecx+eax+20h], ebp
00604E59|mov     [eax+3Ch], ebx
00604E5C|mov     [eax+40h], bl
00604E5F|mov     word ptr [eax+4Ch], 0FFFFh
00604E65|mov     [eax+60h], ebx
00604E68|mov     [eax+64h], ebx
00604E6B|mov     [eax+68h], ebx
00604E6E|mov     dword ptr [eax+80h], offset unk_7D55BC
00604E78|mov     [eax+0A4h], esi
00604E7E|mov     [eax+88h], ebx
00604E84|mov     [eax+8Ch], ebx
00604E8A|mov     [eax+90h], ebx
00604E90|mov     [eax+94h], ebx
00604E96|mov     ecx, [eax+80h]
00604E9C|mov     dword ptr [eax+7Ch], offset off_7B8638
00604EA3|mov     ecx, [ecx+4]
00604EA6|mov     dword ptr [ecx+eax+80h], offset off_7B8630
00604EB1|mov     ecx, [eax+80h]
00604EB7|mov     ecx, [ecx+4]
00604EBA|lea     esi, [ecx-8]
00604EBD|mov     [ecx+eax+7Ch], esi
00604EC1|mov     ecx, [eax+80h]
00604EC7|mov     dword ptr [eax+7Ch], offset off_7B8E6C
00604ECE|mov     ecx, [ecx+4]
00604ED1|mov     [ecx+eax+80h], edx
00604ED8|mov     edx, [eax+80h]
00604EDE|mov     ecx, [edx+4]
00604EE1|lea     edx, [ecx-24h]
00604EE4|mov     [ecx+eax+7Ch], edx
00604EE8|mov     ecx, [esp+18h+var_C]
00604EEC|pop     esi
00604EED|mov     [eax+98h], ebx
00604EF3|mov     [eax+9Ch], bl
00604EF9|pop     ebp
00604EFA|mov     large fs:0, ecx
00604F01|pop     ebx
00604F02|add     esp, 0Ch
00604F05|retn    8
