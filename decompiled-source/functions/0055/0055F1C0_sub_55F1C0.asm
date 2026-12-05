0055F1C0|mov     eax, large fs:0
0055F1C6|push    0FFFFFFFFh
0055F1C8|push    offset SEH_693090
0055F1CD|push    eax
0055F1CE|mov     large fs:0, esp
0055F1D5|push    esi
0055F1D6|mov     esi, [esp+10h+arg_0]
0055F1DA|xor     eax, eax
0055F1DC|mov     dword ptr [esi+18h], 0Fh
0055F1E3|mov     [esi+14h], eax
0055F1E6|mov     [esi+4], al
0055F1E9|mov     [esp+10h+var_4], eax
0055F1ED|lea     eax, [esi+1Ch]
0055F1F0|push    eax
0055F1F1|mov     edx, 1
0055F1F6|call    sub_464600
0055F1FB|mov     ecx, [esp+10h+var_C]
0055F1FF|mov     eax, esi
0055F201|mov     large fs:0, ecx
0055F208|pop     esi
0055F209|add     esp, 0Ch
0055F20C|retn    4
