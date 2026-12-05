00602F60|mov     eax, large fs:0
00602F66|push    0FFFFFFFFh
00602F68|push    offset SEH_602E30
00602F6D|push    eax
00602F6E|mov     eax, [esp+0Ch+arg_0]
00602F72|xor     edx, edx
00602F74|cmp     ecx, edx
00602F76|mov     large fs:0, esp
00602F7D|push    esi
00602F7E|jz      short loc_602F8E
00602F80|mov     dword ptr [eax+4], offset unk_7B87F4
00602F87|mov     dword ptr [eax+40h], offset off_7B7CD4
00602F8E|mov     ecx, [eax+4]
00602F91|mov     dword ptr [eax], offset off_7B8638
00602F97|mov     ecx, [ecx+4]
00602F9A|mov     dword ptr [ecx+eax+4], offset off_7B8630
00602FA2|mov     ecx, [eax+4]
00602FA5|mov     ecx, [ecx+4]
00602FA8|lea     esi, [ecx-8]
00602FAB|mov     [ecx+eax], esi
00602FAE|mov     ecx, [eax+4]
00602FB1|mov     dword ptr [eax], offset off_7B87CC
00602FB7|mov     ecx, [ecx+4]
00602FBA|mov     dword ptr [ecx+eax+4], offset off_7B87C4
00602FC2|mov     ecx, [eax+4]
00602FC5|mov     ecx, [ecx+4]
00602FC8|mov     [eax+ecx], edx
00602FCB|mov     ecx, [eax+4]
00602FCE|mov     dword ptr [eax], offset off_7B8804
00602FD4|mov     ecx, [ecx+4]
00602FD7|mov     dword ptr [ecx+eax+4], offset off_7B87FC
00602FDF|mov     ecx, [eax+4]
00602FE2|mov     ecx, [ecx+4]
00602FE5|lea     esi, [ecx-3Ch]
00602FE8|mov     [ecx+eax], esi
00602FEB|mov     ecx, [esp+10h+var_C]
00602FEF|mov     [eax+24h], edx
00602FF2|mov     [eax+28h], edx
00602FF5|mov     [eax+2Ch], edx
00602FF8|mov     large fs:0, ecx
00602FFF|pop     esi
00603000|add     esp, 0Ch
00603003|retn    4
