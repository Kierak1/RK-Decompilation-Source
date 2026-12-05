0065DA60|mov     eax, large fs:0
0065DA66|push    0FFFFFFFFh
0065DA68|push    offset SEH_65DA60
0065DA6D|push    eax
0065DA6E|mov     large fs:0, esp
0065DA75|push    ebx
0065DA76|push    esi
0065DA77|mov     esi, [esp+14h+arg_0]
0065DA7B|push    edi
0065DA7C|mov     edi, ecx
0065DA7E|mov     eax, [edi]
0065DA80|mov     [esi], eax
0065DA82|mov     ecx, [edi+4]
0065DA85|mov     [esi+4], ecx
0065DA88|mov     edx, [edi+8]
0065DA8B|mov     [esi+8], edx
0065DA8E|mov     eax, [edi+0Ch]
0065DA91|xor     ebx, ebx
0065DA93|push    0FFFFFFFFh
0065DA95|lea     ecx, [esi+10h]
0065DA98|mov     [esi+0Ch], eax
0065DA9B|push    ebx
0065DA9C|lea     edx, [edi+10h]
0065DA9F|mov     dword ptr [ecx+18h], 0Fh
0065DAA6|mov     [ecx+14h], ebx
0065DAA9|push    edx
0065DAAA|mov     [ecx+4], bl
0065DAAD|call    sub_4019A0
0065DAB2|push    0FFFFFFFFh
0065DAB4|lea     ecx, [esi+2Ch]
0065DAB7|mov     [esp+1Ch+var_4], ebx
0065DABB|push    ebx
0065DABC|add     edi, 2Ch ; ','
0065DABF|mov     dword ptr [ecx+18h], 0Fh
0065DAC6|mov     [ecx+14h], ebx
0065DAC9|push    edi
0065DACA|mov     [ecx+4], bl
0065DACD|call    sub_4019A0
0065DAD2|mov     ecx, [esp+18h+var_C]
0065DAD6|pop     edi
0065DAD7|mov     eax, esi
0065DAD9|pop     esi
0065DADA|mov     large fs:0, ecx
0065DAE1|pop     ebx
0065DAE2|add     esp, 0Ch
0065DAE5|retn    4
