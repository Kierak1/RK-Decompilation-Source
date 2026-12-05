005C1010|mov     eax, [edi+8]
005C1013|test    eax, eax
005C1015|jz      loc_5C10DA
005C101B|mov     eax, [esp+arg_0]
005C101F|cdq
005C1020|and     edx, 0Fh
005C1023|add     eax, edx
005C1025|sar     eax, 4
005C1028|mov     [esi+18h], eax
005C102B|mov     eax, [esp+arg_4]
005C102F|cdq
005C1030|and     edx, 0Fh
005C1033|add     eax, edx
005C1035|sar     eax, 4
005C1038|mov     [esi+1Ch], eax
005C103B|mov     eax, ecx
005C103D|and     eax, 8000000Fh
005C1042|mov     [esi+20h], ecx
005C1045|jns     short loc_5C104C
005C1047|dec     eax
005C1048|or      eax, 0FFFFFFF0h
005C104B|inc     eax
005C104C|jz      short loc_5C1056
005C104E|sub     ecx, eax
005C1050|add     ecx, 10h
005C1053|mov     [esi+20h], ecx
005C1056|mov     eax, [esi+20h]
005C1059|cdq
005C105A|and     edx, 0Fh
005C105D|add     eax, edx
005C105F|mov     edx, dword_8F3768
005C1065|push    ebx
005C1066|mov     ecx, eax
005C1068|sar     ecx, 4
005C106B|mov     [esi+20h], ecx
005C106E|mov     ebx, [edx+50h]
005C1071|mov     edx, [edx+4Ch]
005C1074|shr     edx, 4
005C1077|shr     ebx, 4
005C107A|push    ebx
005C107B|push    edx
005C107C|mov     edx, [esi+1Ch]
005C107F|push    edx
005C1080|mov     edx, [esi+18h]
005C1083|lea     eax, [esi+4]
005C1086|push    edx
005C1087|call    sub_5C0630
005C108C|mov     edx, [eax]
005C108E|mov     ecx, [esi+0Ch]
005C1091|mov     ebx, [esi+8]
005C1094|sub     ecx, edx
005C1096|mov     edx, [esi+10h]
005C1099|sub     edx, ebx
005C109B|lea     eax, [ecx+1]
005C109E|inc     edx
005C109F|imul    edx, eax
005C10A2|shl     edx, 2
005C10A5|push    edx; Size
005C10A6|mov     [esi+14h], eax
005C10A9|call    j_??2@YAPAXI@Z; operator new(uint)
005C10AE|add     esp, 14h
005C10B1|push    esi
005C10B2|mov     [esi], eax
005C10B4|call    sub_5C0690
005C10B9|mov     ecx, esi
005C10BB|call    sub_5C0750
005C10C0|push    edi
005C10C1|mov     eax, esi
005C10C3|call    sub_5C0EF0
005C10C8|mov     eax, [esi]
005C10CA|push    eax; Block
005C10CB|call    j_j__free
005C10D0|add     esp, 4
005C10D3|mov     dword ptr [esi], 0
005C10D9|pop     ebx
005C10DA|mov     eax, esi
005C10DC|retn    8
