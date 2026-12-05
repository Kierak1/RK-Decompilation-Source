0040A900|push    esi
0040A901|mov     esi, ecx
0040A903|mov     eax, [esi+4]
0040A906|test    eax, eax
0040A908|jz      short loc_40A913
0040A90A|push    eax; Block
0040A90B|call    j__free
0040A910|add     esp, 4
0040A913|mov     dword ptr [esi+4], 0
0040A91A|mov     dword ptr [esi+8], 0
0040A921|mov     dword ptr [esi+0Ch], 0
0040A928|pop     esi
0040A929|retn
