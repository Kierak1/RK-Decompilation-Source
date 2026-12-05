00645FA0|mov     eax, [esp+arg_0]
00645FA4|mov     ecx, [eax]
00645FA6|sub     esp, 80h
00645FAC|push    esi
00645FAD|mov     esi, dword_8E2944
00645FB3|add     ecx, 0FFFFFFFCh
00645FB6|mov     [eax], ecx
00645FB8|push    edi
00645FB9|mov     eax, ecx
00645FBB|mov     edx, [eax]
00645FBD|push    0Ah; Radix
00645FBF|lea     ecx, [esp+8Ch+Buffer]
00645FC3|push    ecx; Buffer
00645FC4|sub     edx, 64h ; 'd'
00645FC7|push    edx; Value
00645FC8|call    __ltoa
00645FCD|add     esp, 0Ch
00645FD0|push    offset aCustompotionsp; "/CustomPotionSpawnRate"
00645FD5|lea     edi, [esp+8Ch+Buffer]
00645FD9|mov     ecx, esi
00645FDB|call    sub_62B940
00645FE0|pop     edi
00645FE1|xor     eax, eax
00645FE3|pop     esi
00645FE4|add     esp, 80h
00645FEA|retn
