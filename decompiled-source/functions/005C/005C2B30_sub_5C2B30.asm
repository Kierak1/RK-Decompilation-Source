005C2B30|mov     eax, large fs:0
005C2B36|push    0FFFFFFFFh
005C2B38|push    offset SEH_60BFF0
005C2B3D|push    eax
005C2B3E|mov     large fs:0, esp
005C2B45|push    ebx
005C2B46|push    esi
005C2B47|mov     esi, [esp+14h+arg_0]
005C2B4B|xor     ebx, ebx
005C2B4D|mov     [esp+14h+var_4], ebx
005C2B51|mov     dword ptr [esi], offset off_7CEF08
005C2B57|call    sub_517FD0
005C2B5C|mov     ecx, [esp+14h+var_C]
005C2B60|mov     [esi+8], eax
005C2B63|mov     [esi+0Ch], ebx
005C2B66|mov     [esi+24h], ebx
005C2B69|mov     eax, 0Fh
005C2B6E|mov     [esi+28h], eax
005C2B71|mov     [esi+14h], bl
005C2B74|mov     [esi+44h], eax
005C2B77|mov     [esi+40h], ebx
005C2B7A|mov     [esi+30h], bl
005C2B7D|mov     eax, 1
005C2B82|mov     [esi+48h], eax
005C2B85|mov     [esi+4Ch], eax
005C2B88|mov     [esi+50h], ebx
005C2B8B|mov     [esi+54h], ebx
005C2B8E|mov     [esi+58h], ebx
005C2B91|mov     [esi+5Ch], ebx
005C2B94|mov     [esi+60h], ebx
005C2B97|mov     [esi+64h], ebx
005C2B9A|mov     [esi+68h], ebx
005C2B9D|mov     eax, esi
005C2B9F|pop     esi
005C2BA0|mov     large fs:0, ecx
005C2BA7|pop     ebx
005C2BA8|add     esp, 0Ch
005C2BAB|retn    4
