004E3AB0|mov     eax, large fs:0
004E3AB6|push    0FFFFFFFFh
004E3AB8|push    offset SEH_693090
004E3ABD|push    eax
004E3ABE|mov     eax, [esp+0Ch+arg_4]
004E3AC2|mov     large fs:0, esp
004E3AC9|push    ebp
004E3ACA|mov     ebp, [esp+10h+arg_0]
004E3ACE|push    esi
004E3ACF|push    0FFFFFFFFh
004E3AD1|push    0
004E3AD3|mov     dword ptr [ebp+18h], 0Fh
004E3ADA|mov     dword ptr [ebp+14h], 0
004E3AE1|push    eax
004E3AE2|mov     ecx, ebp
004E3AE4|mov     byte ptr [ebp+4], 0
004E3AE8|call    sub_4019A0
004E3AED|lea     esi, [ebp+1Ch]
004E3AF0|mov     eax, 1
004E3AF5|mov     [esp+14h+var_4], 0
004E3AFD|call    sub_41EAC0
004E3B02|mov     ecx, [esp+14h+var_C]
004E3B06|pop     esi
004E3B07|mov     eax, ebp
004E3B09|mov     large fs:0, ecx
004E3B10|pop     ebp
004E3B11|add     esp, 0Ch
004E3B14|retn    8
