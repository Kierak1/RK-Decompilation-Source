006FC070|sub     esp, 10h
006FC073|push    ebx
006FC074|mov     ebx, [esp+14h+arg_4]
006FC078|cmp     dword ptr [ebx+24h], 2
006FC07C|jnz     loc_6FC131
006FC082|mov     eax, [ebx+20h]
006FC085|push    ebp
006FC086|mov     ebp, [eax+4]
006FC089|push    esi
006FC08A|mov     esi, [esp+1Ch+arg_0]
006FC08E|push    edi
006FC08F|mov     edi, [eax]
006FC091|lea     eax, [esi+36Ch]
006FC097|push    eax; String2
006FC098|push    edi; String1
006FC099|call    __stricmp
006FC09E|add     esp, 8
006FC0A1|test    eax, eax
006FC0A3|jnz     short loc_6FC0E7
006FC0A5|mov     edx, [esi+980h]
006FC0AB|test    edx, edx
006FC0AD|jz      short loc_6FC12E
006FC0AF|mov     ecx, [esi+988h]
006FC0B5|mov     ebx, [ebx+8]
006FC0B8|push    eax
006FC0B9|push    eax
006FC0BA|push    ecx
006FC0BB|push    2
006FC0BD|mov     eax, 0Ch
006FC0C2|lea     ecx, [esp+30h+var_10]
006FC0C6|push    esi
006FC0C7|mov     [esp+34h+var_10], ebx
006FC0CB|mov     [esp+34h+var_C], ebp
006FC0CF|mov     [esp+34h+var_8], 4
006FC0D7|call    sub_6F7EE0
006FC0DC|add     esp, 14h
006FC0DF|pop     edi
006FC0E0|pop     esi
006FC0E1|pop     ebp
006FC0E2|pop     ebx
006FC0E3|add     esp, 10h
006FC0E6|retn
006FC0E7|push    esi
006FC0E8|mov     eax, edi
006FC0EA|call    sub_6FA050
006FC0EF|add     esp, 4
006FC0F2|test    eax, eax
006FC0F4|jz      short loc_6FC12E
006FC0F6|mov     edx, [eax]
006FC0F8|test    edx, edx
006FC0FA|jz      short loc_6FC12E
006FC0FC|mov     eax, [eax+2Ch]
006FC0FF|mov     ecx, [ebx+8]
006FC102|push    edi
006FC103|push    0
006FC105|push    eax
006FC106|mov     [esp+2Ch+var_C], ecx
006FC10A|push    4
006FC10C|mov     eax, 10h
006FC111|lea     ecx, [esp+30h+var_10]
006FC115|push    esi
006FC116|mov     [esp+34h+var_10], edi
006FC11A|mov     [esp+34h+var_8], ebp
006FC11E|mov     [esp+34h+var_4], 4
006FC126|call    sub_6F7EE0
006FC12B|add     esp, 14h
006FC12E|pop     edi
006FC12F|pop     esi
006FC130|pop     ebp
006FC131|pop     ebx
006FC132|add     esp, 10h
006FC135|retn
