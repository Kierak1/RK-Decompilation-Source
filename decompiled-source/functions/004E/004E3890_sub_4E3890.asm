004E3890|mov     eax, large fs:0
004E3896|push    0FFFFFFFFh
004E3898|push    offset SEH_4E7EF0
004E389D|push    eax
004E389E|mov     large fs:0, esp
004E38A5|push    esi
004E38A6|mov     esi, [esp+10h+arg_0]
004E38AA|push    0FFFFFFFFh
004E38AC|lea     ecx, [esi+4]
004E38AF|push    0
004E38B1|lea     eax, [edi+4]
004E38B4|mov     dword ptr [ecx+18h], 0Fh
004E38BB|mov     dword ptr [ecx+14h], 0
004E38C2|push    eax
004E38C3|mov     byte ptr [ecx+4], 0
004E38C7|call    sub_4019A0
004E38CC|mov     ecx, [edi]
004E38CE|mov     [esi], ecx
004E38D0|mov     dl, [edi+20h]
004E38D3|mov     [esi+20h], dl
004E38D6|mov     ecx, [esp+10h+arg_4]
004E38DA|lea     eax, [esi+24h]
004E38DD|push    eax
004E38DE|mov     [esp+14h+var_4], 0
004E38E6|call    sub_4E59B0
004E38EB|mov     ecx, [esp+10h+var_C]
004E38EF|mov     eax, esi
004E38F1|mov     large fs:0, ecx
004E38F8|pop     esi
004E38F9|add     esp, 0Ch
004E38FC|retn    8
