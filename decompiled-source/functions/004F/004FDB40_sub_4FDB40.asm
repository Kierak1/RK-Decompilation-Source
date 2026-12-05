004FDB40|mov     eax, large fs:0
004FDB46|push    0FFFFFFFFh
004FDB48|push    offset SEH_52C8E0
004FDB4D|push    eax
004FDB4E|mov     large fs:0, esp
004FDB55|push    esi
004FDB56|mov     esi, [esp+10h+arg_0]
004FDB5A|mov     eax, [esi+4]
004FDB5D|mov     dword ptr [esi], offset off_7C5B90
004FDB63|mov     ecx, [eax+4]
004FDB66|mov     dword ptr [ecx+esi+4], offset off_7C5B88
004FDB6E|mov     edx, [esi+4]
004FDB71|mov     eax, [edx+4]
004FDB74|lea     ecx, [eax-7Ch]
004FDB77|mov     [eax+esi], ecx
004FDB7A|mov     ecx, esi
004FDB7C|mov     [esp+10h+var_4], 0
004FDB84|call    sub_521050
004FDB89|mov     ecx, esi
004FDB8B|mov     [esp+10h+var_4], 0FFFFFFFFh
004FDB93|call    sub_51FFE0
004FDB98|mov     ecx, [esp+10h+var_C]
004FDB9C|mov     large fs:0, ecx
004FDBA3|pop     esi
004FDBA4|add     esp, 0Ch
004FDBA7|retn    4
