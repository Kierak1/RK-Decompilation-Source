006BF3E0|movzx   eax, word ptr [esi+8]
006BF3E4|sub     eax, 2
006BF3E7|jz      short loc_6BF408
006BF3E9|sub     eax, 4
006BF3EC|jnz     short loc_6BF422
006BF3EE|push    20h ; ' '; Size
006BF3F0|call    ??2@YAPAXI@Z; operator new(uint)
006BF3F5|add     esp, 4
006BF3F8|test    eax, eax
006BF3FA|jz      short loc_6BF422
006BF3FC|push    esi
006BF3FD|mov     ecx, 1
006BF402|call    sub_6BF210
006BF407|retn
006BF408|push    20h ; ' '; Size
006BF40A|call    ??2@YAPAXI@Z; operator new(uint)
006BF40F|add     esp, 4
006BF412|test    eax, eax
006BF414|jz      short loc_6BF422
006BF416|push    esi
006BF417|mov     ecx, 1
006BF41C|call    sub_6BEF20
006BF421|retn
006BF422|xor     eax, eax
006BF424|retn
