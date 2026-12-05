005D2060|mov     eax, large fs:0
005D2066|push    0FFFFFFFFh
005D2068|push    offset SEH_5F08A0
005D206D|push    eax
005D206E|mov     large fs:0, esp
005D2075|push    esi
005D2076|mov     esi, [esp+10h+arg_0]
005D207A|mov     eax, [esi+4]
005D207D|mov     dword ptr [esi], offset off_7CFB30
005D2083|mov     dword ptr [esi+58h], offset off_7CFB14
005D208A|mov     edx, [eax+4]
005D208D|lea     ecx, [esi+58h]
005D2090|mov     dword ptr [edx+esi+4], offset off_7CFB0C
005D2098|mov     eax, [esi+4]
005D209B|mov     eax, [eax+4]
005D209E|lea     edx, [eax-128h]
005D20A4|mov     [eax+esi], edx
005D20A7|mov     [esp+10h+var_4], 0
005D20AF|mov     eax, [esi+100h]
005D20B5|test    eax, eax
005D20B7|mov     edx, [esi+104h]
005D20BD|jnz     short loc_5D20C5
005D20BF|mov     eax, [esi+110h]
005D20C5|mov     [eax+4], edx
005D20C8|mov     eax, [esi+104h]
005D20CE|test    eax, eax
005D20D0|mov     edx, [esi+100h]
005D20D6|jnz     short loc_5D20DE
005D20D8|mov     eax, [esi+110h]
005D20DE|mov     [eax], edx
005D20E0|call    sub_60AF40
005D20E5|mov     eax, [esi+4]
005D20E8|mov     dword ptr [esi], offset off_7D0D88
005D20EE|mov     ecx, [eax+4]
005D20F1|mov     dword ptr [ecx+esi+4], offset off_7D0D80
005D20F9|mov     edx, [esi+4]
005D20FC|mov     eax, [edx+4]
005D20FF|lea     ecx, [eax-58h]
005D2102|mov     [eax+esi], ecx
005D2105|mov     ecx, [esp+10h+var_C]
005D2109|mov     large fs:0, ecx
005D2110|pop     esi
005D2111|add     esp, 0Ch
005D2114|retn    4
