0073C995|push    esi
0073C996|mov     esi, [esp+4+arg_0]
0073C99A|mov     eax, [esi+4]
0073C99D|push    5Ch ; '\'
0073C99F|push    0
0073C9A1|push    esi
0073C9A2|call    dword ptr [eax]
0073C9A4|mov     [esi+190h], eax
0073C9AA|mov     dword ptr [eax], offset sub_73C96B
0073C9B0|mov     eax, [esi+190h]
0073C9B6|mov     dword ptr [eax+4], offset sub_73C611
0073C9BD|mov     eax, [esi+190h]
0073C9C3|mov     dword ptr [eax+8], offset sub_73C7FE
0073C9CA|mov     eax, [esi+190h]
0073C9D0|add     esp, 0Ch
0073C9D3|mov     ecx, offset sub_73C407
0073C9D8|push    10h
0073C9DA|mov     [eax+0Ch], ecx
0073C9DD|pop     eax
0073C9DE|mov     edx, [esi+190h]
0073C9E4|mov     [eax+edx], ecx
0073C9E7|add     eax, 4
0073C9EA|cmp     eax, 50h ; 'P'
0073C9ED|jl      short loc_73C9DE
0073C9EF|mov     eax, [esi+190h]
0073C9F5|mov     dword ptr [eax+10h], offset sub_73B966
0073C9FC|mov     eax, [esi+190h]
0073CA02|push    esi
0073CA03|mov     dword ptr [eax+48h], offset sub_73BBA2
0073CA0A|call    sub_73C96B
0073CA0F|pop     ecx
0073CA10|pop     esi
0073CA11|retn
