004E2600|push    0FFFFFFFFh
004E2602|push    offset SEH_693090
004E2607|mov     eax, large fs:0
004E260D|push    eax
004E260E|mov     large fs:0, esp
004E2615|push    ecx
004E2616|push    ebx
004E2617|push    esi
004E2618|push    edi
004E2619|mov     edi, [esp+1Ch+arg_0]
004E261D|xor     ebx, ebx
004E261F|mov     [esp+1Ch+var_4], ebx
004E2623|mov     eax, [edi+20h]
004E2626|mov     ecx, [eax]
004E2628|lea     esi, [edi+1Ch]
004E262B|push    eax
004E262C|push    ecx
004E262D|lea     eax, [esp+24h+var_10]
004E2631|push    eax
004E2632|call    sub_4E54B0
004E2637|mov     ecx, [esi+4]
004E263A|push    ecx; Block
004E263B|call    j__free
004E2640|mov     [esi+4], ebx
004E2643|mov     [esi+8], ebx
004E2646|mov     eax, [edi+18h]
004E2649|add     esp, 4
004E264C|cmp     eax, 10h
004E264F|jb      short loc_4E265D
004E2651|mov     edx, [edi+4]
004E2654|push    edx; Block
004E2655|call    j__free
004E265A|add     esp, 4
004E265D|mov     ecx, [esp+1Ch+var_C]
004E2661|mov     [edi+14h], ebx
004E2664|mov     dword ptr [edi+18h], 0Fh
004E266B|mov     [edi+4], bl
004E266E|pop     edi
004E266F|pop     esi
004E2670|pop     ebx
004E2671|mov     large fs:0, ecx
004E2678|add     esp, 10h
004E267B|retn    4
