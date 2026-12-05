005B43B0|sub     esp, 8
005B43B3|push    edi
005B43B4|mov     edi, eax
005B43B6|mov     eax, esi
005B43B8|call    sub_5B4660
005B43BD|cmp     eax, [esi+4]
005B43C0|mov     [esp+0Ch+var_8], eax
005B43C4|jz      short loc_5B43F8
005B43C6|cmp     dword ptr [eax+24h], 10h
005B43CA|mov     ecx, [eax+20h]
005B43CD|jb      short loc_5B43D4
005B43CF|mov     eax, [eax+10h]
005B43D2|jmp     short loc_5B43D7
005B43D4|add     eax, 10h
005B43D7|push    ecx
005B43D8|push    eax
005B43D9|mov     eax, [edi+14h]
005B43DC|push    0
005B43DE|mov     ecx, edi
005B43E0|call    sub_41A1E0
005B43E5|test    eax, eax
005B43E7|jl      short loc_5B43F8
005B43E9|lea     eax, [esp+0Ch+var_8]
005B43ED|mov     ecx, [eax]
005B43EF|mov     [ebx], ecx
005B43F1|mov     eax, ebx
005B43F3|pop     edi
005B43F4|add     esp, 8
005B43F7|retn
005B43F8|mov     eax, [esi+4]
005B43FB|mov     [esp+0Ch+var_4], eax
005B43FF|lea     eax, [esp+0Ch+var_4]
005B4403|mov     ecx, [eax]
005B4405|mov     [ebx], ecx
005B4407|mov     eax, ebx
005B4409|pop     edi
005B440A|add     esp, 8
005B440D|retn
