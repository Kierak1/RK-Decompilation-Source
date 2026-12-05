006F5260|mov     eax, large fs:0
006F5266|push    0FFFFFFFFh
006F5268|push    offset SEH_6F5260
006F526D|push    eax
006F526E|mov     large fs:0, esp
006F5275|push    ebx
006F5276|push    esi
006F5277|push    edi
006F5278|mov     esi, [esp+18h+arg_8]
006F527C|mov     [esp+18h+var_4], 0
006F5284|mov     ebx, [esp+18h+arg_0]
006F5288|mov     edi, ebx
006F528A|call    sub_6F0CD0
006F528F|mov     eax, [esp+18h+arg_5C]
006F5293|push    eax; int
006F5294|sub     esp, 50h
006F5297|mov     ecx, esp
006F5299|mov     [esp+6Ch+arg_0], esp
006F529D|push    ecx
006F529E|lea     edi, [esp+70h+arg_C]
006F52A5|call    sub_657DF0
006F52AA|mov     ecx, [esp+6Ch+arg_4]
006F52AE|sub     ecx, ebx
006F52B0|mov     eax, 66666667h
006F52B5|imul    ecx
006F52B7|sar     edx, 5
006F52BA|mov     eax, edx
006F52BC|shr     eax, 1Fh
006F52BF|add     eax, edx
006F52C1|push    eax; int
006F52C2|push    ebx; int
006F52C3|xor     ecx, ecx
006F52C5|call    sub_6F4EC0
006F52CA|mov     eax, [esp+74h+arg_54]
006F52D1|add     esp, 5Ch
006F52D4|cmp     eax, 8
006F52D7|jb      short loc_6F52E6
006F52D9|mov     edx, [esp+18h+Block]
006F52DD|push    edx; Block
006F52DE|call    j__free
006F52E3|add     esp, 4
006F52E6|cmp     [esp+18h+arg_30], 10h
006F52EB|jb      short loc_6F52FA
006F52ED|mov     eax, [esp+18h+arg_1C]
006F52F1|push    eax; Block
006F52F2|call    j__free
006F52F7|add     esp, 4
006F52FA|mov     ecx, [esp+18h+var_C]
006F52FE|pop     edi
006F52FF|pop     esi
006F5300|mov     large fs:0, ecx
006F5307|pop     ebx
006F5308|add     esp, 0Ch
006F530B|retn
