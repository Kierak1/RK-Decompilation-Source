00565E20|push    0FFFFFFFFh
00565E22|push    offset SEH_727A70
00565E27|mov     eax, large fs:0
00565E2D|push    eax
00565E2E|mov     large fs:0, esp
00565E35|push    ecx
00565E36|push    ebx
00565E37|push    esi
00565E38|push    0D40h; Size
00565E3D|mov     esi, ecx
00565E3F|call    ??2@YAPAXI@Z; operator new(uint)
00565E44|add     esp, 4
00565E47|mov     [esp+18h+var_10], eax
00565E4B|xor     ebx, ebx
00565E4D|cmp     eax, ebx
00565E4F|mov     [esp+18h+var_4], ebx
00565E53|jz      short loc_565E5F
00565E55|push    1
00565E57|push    eax
00565E58|call    sub_565D40
00565E5D|mov     ebx, eax
00565E5F|push    esi
00565E60|mov     [esp+1Ch+var_4], 0FFFFFFFFh
00565E68|call    sub_565A70
00565E6D|mov     eax, [esi+0D20h]
00565E73|mov     [ebx+0D20h], eax
00565E79|mov     ecx, [esi+0D24h]
00565E7F|mov     [ebx+0D24h], ecx
00565E85|mov     dl, [esi+0D28h]
00565E8B|mov     ecx, [esp+18h+var_C]
00565E8F|mov     [ebx+0D28h], dl
00565E95|pop     esi
00565E96|mov     eax, ebx
00565E98|pop     ebx
00565E99|mov     large fs:0, ecx
00565EA0|add     esp, 10h
00565EA3|retn
