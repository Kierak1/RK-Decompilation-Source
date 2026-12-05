006E9A90|mov     ecx, [eax+4]
006E9A93|xor     edx, edx
006E9A95|cmp     ecx, edx
006E9A97|jge     short loc_6E9A9C
006E9A99|mov     [eax+4], edx
006E9A9C|cmp     [eax+0Ch], edx
006E9A9F|jge     short loc_6E9AA4
006E9AA1|mov     [eax+0Ch], edx
006E9AA4|cmp     [eax+14h], edx
006E9AA7|jge     short loc_6E9AAC
006E9AA9|mov     [eax+14h], edx
006E9AAC|push    esi
006E9AAD|mov     esi, [eax]
006E9AAF|mov     ecx, 0F423Fh
006E9AB4|cmp     esi, ecx
006E9AB6|jle     short loc_6E9ABA
006E9AB8|mov     [eax], edx
006E9ABA|cmp     [eax+8], ecx
006E9ABD|jle     short loc_6E9AC1
006E9ABF|mov     [eax], edx
006E9AC1|cmp     [eax+10h], ecx
006E9AC4|pop     esi
006E9AC5|jle     short locret_6E9AC9
006E9AC7|mov     [eax], edx
006E9AC9|retn
