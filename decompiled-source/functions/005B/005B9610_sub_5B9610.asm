005B9610|mov     eax, large fs:0
005B9616|push    0FFFFFFFFh
005B9618|push    offset SEH_727A70
005B961D|push    eax
005B961E|mov     large fs:0, esp
005B9625|mov     eax, [edi+168h]
005B962B|sub     esp, 8
005B962E|test    eax, eax
005B9630|jz      loc_5B9706
005B9636|mov     eax, [eax+18h]
005B9639|cmp     dword ptr [eax+110h], 3
005B9640|jnz     loc_5B9706
005B9646|mov     ecx, dword_9141C4
005B964C|mov     edx, [ecx]
005B964E|push    11h
005B9650|call    dword ptr [edx+40h]
005B9653|test    al, al
005B9655|jz      loc_5B96ED
005B965B|push    ebp
005B965C|push    esi
005B965D|push    24h ; '$'; Size
005B965F|call    ??2@YAPAXI@Z; operator new(uint)
005B9664|mov     ebp, eax
005B9666|add     esp, 4
005B9669|mov     [esp+1Ch+var_10], ebp
005B966D|test    ebp, ebp
005B966F|mov     [esp+1Ch+var_4], 0
005B9677|jz      short loc_5B96B0
005B9679|mov     ecx, dword_91430C
005B967F|lea     esi, [esp+1Ch+var_14]
005B9683|mov     edx, offset aTrainmultiplec; "TrainMultipleCount"
005B9688|mov     eax, offset aGameplay; "GamePlay"
005B968D|mov     [esp+1Ch+var_14], 0
005B9695|call    ConfigIni_GetInt
005B969A|mov     eax, [esp+1Ch+var_14]
005B969E|mov     ecx, [edi+168h]
005B96A4|push    eax
005B96A5|mov     eax, ebp
005B96A7|call    sub_5B5210
005B96AC|mov     esi, eax
005B96AE|jmp     short loc_5B96B2
005B96B0|xor     esi, esi
005B96B2|mov     [esp+1Ch+var_4], 0FFFFFFFFh
005B96BA|mov     ecx, [edi+164h]
005B96C0|test    ecx, ecx
005B96C2|jz      short loc_5B96CB
005B96C4|mov     edx, [ecx]
005B96C6|push    1
005B96C8|call    dword ptr [edx+8]
005B96CB|mov     ecx, dword_8F3730
005B96D1|mov     edx, [ecx+4BCh]
005B96D7|mov     eax, [esi]
005B96D9|push    edx
005B96DA|mov     ecx, esi
005B96DC|call    dword ptr [eax+0Ch]
005B96DF|mov     [edi+168h], esi
005B96E5|mov     [edi+164h], esi
005B96EB|pop     esi
005B96EC|pop     ebp
005B96ED|mov     eax, [edi+164h]
005B96F3|mov     byte ptr [eax+0Ch], 0
005B96F7|mov     ecx, [esp+14h+var_C]
005B96FB|mov     large fs:0, ecx
005B9702|add     esp, 14h
005B9705|retn
005B9706|mov     ecx, dword_9141C4
005B970C|mov     edx, [ecx]
005B970E|push    10h
005B9710|call    dword ptr [edx+40h]
005B9713|mov     ecx, [edi+164h]
005B9719|neg     al
005B971B|sbb     al, al
005B971D|inc     al
005B971F|mov     [ecx+0Ch], al
005B9722|mov     ecx, [esp+14h+var_C]
005B9726|mov     large fs:0, ecx
005B972D|add     esp, 14h
005B9730|retn
