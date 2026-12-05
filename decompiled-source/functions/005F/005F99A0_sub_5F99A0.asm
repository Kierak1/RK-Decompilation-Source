005F99A0|mov     eax, large fs:0
005F99A6|push    0FFFFFFFFh
005F99A8|push    offset SEH_5F99A0
005F99AD|push    eax
005F99AE|mov     large fs:0, esp
005F99B5|push    esi
005F99B6|mov     esi, [esp+10h+arg_0]
005F99BA|push    edi
005F99BB|mov     edi, ecx
005F99BD|mov     eax, [edi]
005F99BF|mov     [esi], eax
005F99C1|mov     ecx, [edi+4]
005F99C4|lea     edx, [edi+8]
005F99C7|push    edx
005F99C8|lea     eax, [esi+8]
005F99CB|push    eax
005F99CC|mov     [esi+4], ecx
005F99CF|call    sub_5F9A30
005F99D4|lea     ecx, [edi+14h]
005F99D7|push    ecx
005F99D8|lea     edx, [esi+14h]
005F99DB|push    edx
005F99DC|mov     [esp+1Ch+var_4], 0
005F99E4|call    sub_5F9A30
005F99E9|push    0FFFFFFFFh
005F99EB|lea     ecx, [esi+20h]
005F99EE|mov     byte ptr [esp+18h+var_4], 1
005F99F3|push    0
005F99F5|add     edi, 20h ; ' '
005F99F8|mov     dword ptr [ecx+18h], 0Fh
005F99FF|mov     dword ptr [ecx+14h], 0
005F9A06|push    edi
005F9A07|mov     byte ptr [ecx+4], 0
005F9A0B|call    sub_4019A0
005F9A10|mov     ecx, [esp+14h+var_C]
005F9A14|pop     edi
005F9A15|mov     eax, esi
005F9A17|mov     large fs:0, ecx
005F9A1E|pop     esi
005F9A1F|add     esp, 0Ch
005F9A22|retn    4
