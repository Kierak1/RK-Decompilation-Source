004E7EF0|mov     eax, large fs:0
004E7EF6|push    0FFFFFFFFh
004E7EF8|push    offset SEH_4E7EF0
004E7EFD|push    eax
004E7EFE|mov     large fs:0, esp
004E7F05|push    esi
004E7F06|mov     esi, [esp+10h+arg_0]
004E7F0A|push    0FFFFFFFFh
004E7F0C|lea     ecx, [esi+4]
004E7F0F|push    0
004E7F11|lea     eax, [edi+4]
004E7F14|mov     dword ptr [ecx+18h], 0Fh
004E7F1B|mov     dword ptr [ecx+14h], 0
004E7F22|push    eax
004E7F23|mov     byte ptr [ecx+4], 0
004E7F27|call    sub_4019A0
004E7F2C|mov     ecx, [edi]
004E7F2E|mov     [esi], ecx
004E7F30|mov     dl, [edi+20h]
004E7F33|mov     [esi+20h], dl
004E7F36|lea     eax, [esi+24h]
004E7F39|lea     ecx, [edi+24h]
004E7F3C|push    eax
004E7F3D|mov     [esp+14h+var_4], 0
004E7F45|call    sub_4E59B0
004E7F4A|mov     ecx, [esp+10h+var_C]
004E7F4E|mov     eax, esi
004E7F50|mov     large fs:0, ecx
004E7F57|pop     esi
004E7F58|add     esp, 0Ch
004E7F5B|retn    4
