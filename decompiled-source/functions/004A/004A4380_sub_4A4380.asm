004A4380|mov     eax, large fs:0
004A4386|push    0FFFFFFFFh
004A4388|push    offset SEH_4A4380
004A438D|push    eax
004A438E|mov     large fs:0, esp
004A4395|push    esi
004A4396|mov     esi, [esp+10h+arg_0]
004A439A|push    edi
004A439B|mov     edi, ecx
004A439D|mov     eax, 1
004A43A2|call    sub_41EAC0
004A43A7|xor     eax, eax
004A43A9|mov     [esp+14h+var_4], eax
004A43AD|mov     ecx, [edi+2Ch]
004A43B0|mov     [esi+2Ch], ecx
004A43B3|mov     edx, [edi+30h]
004A43B6|lea     ecx, [esi+34h]
004A43B9|mov     [esi+30h], edx
004A43BC|push    0FFFFFFFFh
004A43BE|mov     [ecx+14h], eax
004A43C1|mov     dword ptr [ecx+18h], 0Fh
004A43C8|push    eax
004A43C9|mov     [ecx+4], al
004A43CC|lea     eax, [edi+34h]
004A43CF|push    eax
004A43D0|call    sub_4019A0
004A43D5|lea     edx, [esi+50h]
004A43D8|lea     ecx, [edi+50h]
004A43DB|push    edx
004A43DC|mov     byte ptr [esp+18h+var_4], 1
004A43E1|call    sub_413D50
004A43E6|mov     ecx, [esp+14h+var_C]
004A43EA|pop     edi
004A43EB|mov     eax, esi
004A43ED|mov     large fs:0, ecx
004A43F4|pop     esi
004A43F5|add     esp, 0Ch
004A43F8|retn    4
