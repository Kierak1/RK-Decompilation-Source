005F2B90|push    0FFFFFFFFh
005F2B92|push    offset SEH_5F2B90
005F2B97|mov     eax, large fs:0
005F2B9D|push    eax
005F2B9E|mov     large fs:0, esp
005F2BA5|sub     esp, 0Ch
005F2BA8|push    ebx
005F2BA9|push    esi
005F2BAA|mov     esi, [esp+20h+arg_0]
005F2BAE|mov     eax, [esp+20h+arg_4]
005F2BB2|xor     ebx, ebx
005F2BB4|mov     [esp+20h+var_4], ebx
005F2BB8|mov     dword ptr [esi], offset off_7D1264
005F2BBE|mov     [esi+50h], eax
005F2BC1|call    sub_5F9760
005F2BC6|mov     ecx, [esp+20h+arg_8]
005F2BCA|mov     [esi+5Ch], eax
005F2BCD|mov     [esi+60h], ebx
005F2BD0|mov     [esi+68h], ecx
005F2BD3|mov     [esi+64h], ebx
005F2BD6|mov     [esi+10h], bx
005F2BDA|mov     [esi+12h], bx
005F2BDE|mov     [esi+14h], bx
005F2BE2|mov     [esi+16h], bx
005F2BE6|mov     eax, ebx
005F2BE8|lea     edx, [esi+24h]
005F2BEB|mov     [edx], eax
005F2BED|mov     ecx, ebx
005F2BEF|mov     [edx+4], ecx
005F2BF2|mov     [edx+8], eax
005F2BF5|lea     ecx, [esi+3Ch]
005F2BF8|mov     edx, ebx
005F2BFA|mov     [ecx], edx
005F2BFC|mov     [ecx+4], eax
005F2BFF|mov     [esi+4], ebx
005F2C02|mov     [ecx+8], edx
005F2C05|mov     ecx, [esp+20h+var_C]
005F2C09|mov     [esi+4Ch], ebx
005F2C0C|mov     dword ptr [esi+48h], 1
005F2C13|mov     [esi+18h], bl
005F2C16|mov     [esi+1Ch], ebx
005F2C19|mov     [esi+8], bl
005F2C1C|mov     [esi+54h], ebx
005F2C1F|mov     [esp+20h+var_18], ebx
005F2C23|mov     [esp+20h+var_14], ebx
005F2C27|mov     [esp+20h+var_10], ebx
005F2C2B|mov     eax, esi
005F2C2D|pop     esi
005F2C2E|mov     [esp+1Ch+var_18], ebx
005F2C32|mov     [esp+1Ch+var_14], ebx
005F2C36|mov     [esp+1Ch+var_10], ebx
005F2C3A|pop     ebx
005F2C3B|mov     large fs:0, ecx
005F2C42|add     esp, 18h
005F2C45|retn    0Ch
