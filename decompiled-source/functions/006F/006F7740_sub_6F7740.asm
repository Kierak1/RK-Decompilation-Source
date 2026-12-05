006F7740|sub     esp, 20h
006F7743|test    eax, eax
006F7745|lea     ecx, [esp+20h+var_20]
006F7748|jnz     short loc_6F7758
006F774A|mov     [esp+20h+var_20], al
006F774D|mov     eax, ecx
006F774F|call    sub_6F7610
006F7754|add     esp, 20h
006F7757|retn
006F7758|cmp     word ptr [eax], 0
006F775C|jz      short loc_6F776E
006F775E|mov     edi, edi
006F7760|mov     dl, [eax]
006F7762|mov     [ecx], dl
006F7764|add     eax, 2
006F7767|inc     ecx
006F7768|cmp     word ptr [eax], 0
006F776C|jnz     short loc_6F7760
006F776E|lea     eax, [esp+20h+var_20]
006F7771|mov     byte ptr [ecx], 0
006F7774|call    sub_6F7610
006F7779|add     esp, 20h
006F777C|retn
