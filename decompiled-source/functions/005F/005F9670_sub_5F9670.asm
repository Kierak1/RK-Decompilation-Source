005F9670|sub     esp, 8
005F9673|push    edi
005F9674|mov     edi, eax
005F9676|mov     eax, esi
005F9678|call    sub_5F9F20
005F967D|cmp     eax, [esi+4]
005F9680|mov     [esp+0Ch+var_8], eax
005F9684|jz      short loc_5F96B8
005F9686|cmp     dword ptr [eax+24h], 10h
005F968A|mov     ecx, [eax+20h]
005F968D|jb      short loc_5F9694
005F968F|mov     eax, [eax+10h]
005F9692|jmp     short loc_5F9697
005F9694|add     eax, 10h
005F9697|push    ecx
005F9698|push    eax
005F9699|mov     eax, [edi+14h]
005F969C|push    0
005F969E|mov     ecx, edi
005F96A0|call    sub_41A1E0
005F96A5|test    eax, eax
005F96A7|jl      short loc_5F96B8
005F96A9|lea     eax, [esp+0Ch+var_8]
005F96AD|mov     ecx, [eax]
005F96AF|mov     [ebx], ecx
005F96B1|mov     eax, ebx
005F96B3|pop     edi
005F96B4|add     esp, 8
005F96B7|retn
005F96B8|mov     eax, [esi+4]
005F96BB|mov     [esp+0Ch+var_4], eax
005F96BF|lea     eax, [esp+0Ch+var_4]
005F96C3|mov     ecx, [eax]
005F96C5|mov     [ebx], ecx
005F96C7|mov     eax, ebx
005F96C9|pop     edi
005F96CA|add     esp, 8
005F96CD|retn
