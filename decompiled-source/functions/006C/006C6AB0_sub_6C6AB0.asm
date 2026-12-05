006C6AB0|mov     eax, large fs:0
006C6AB6|push    0FFFFFFFFh
006C6AB8|push    offset SEH_6C6AB0
006C6ABD|push    eax
006C6ABE|mov     large fs:0, esp
006C6AC5|xor     eax, eax
006C6AC7|push    esi
006C6AC8|mov     esi, [esp+10h+arg_0]
006C6ACC|lea     ecx, [esi+1Ch]
006C6ACF|mov     [esi+4], eax
006C6AD2|mov     [esi+18h], al
006C6AD5|mov     [ecx+4], eax
006C6AD8|mov     [ecx+8], eax
006C6ADB|mov     [ecx+0Ch], eax
006C6ADE|mov     [esp+10h+var_4], eax
006C6AE2|push    10h
006C6AE4|mov     [esi+10h], eax
006C6AE7|mov     [esi+14h], eax
006C6AEA|call    sub_6C71F0
006C6AEF|mov     ecx, [esp+10h+var_C]
006C6AF3|mov     eax, esi
006C6AF5|mov     large fs:0, ecx
006C6AFC|pop     esi
006C6AFD|add     esp, 0Ch
006C6B00|retn    4
