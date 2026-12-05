006F7230|mov     eax, large fs:0
006F7236|push    0FFFFFFFFh
006F7238|push    offset SEH_6F7230
006F723D|push    eax
006F723E|mov     eax, [esp+0Ch+arg_4]
006F7242|mov     large fs:0, esp
006F7249|sub     esp, 38h
006F724C|cmp     eax, 2
006F724F|jnz     loc_6F7322
006F7255|push    ebx
006F7256|push    ebp
006F7257|push    esi
006F7258|mov     esi, dword_913E58
006F725E|push    edi
006F725F|mov     edi, [esp+54h+String]
006F7263|xor     ebp, ebp
006F7265|push    edi; String
006F7266|mov     [esp+58h+var_2C], 7
006F726E|mov     [esp+58h+var_30], ebp
006F7272|mov     word ptr [esp+58h+var_40], bp
006F7277|call    _wcslen
006F727C|add     esp, 4
006F727F|push    eax
006F7280|mov     eax, edi
006F7282|lea     ecx, [esp+58h+var_44]
006F7286|call    sub_402C90
006F728B|lea     ecx, [esp+54h+var_28]
006F728F|mov     [esp+54h+var_4], ebp
006F7293|mov     eax, [esi]
006F7295|push    ecx
006F7296|mov     ecx, esi
006F7298|call    dword ptr [eax+48h]
006F729B|mov     ecx, eax
006F729D|mov     byte ptr [esp+54h+var_4], 1
006F72A2|cmp     [esp+54h+var_2C], 8
006F72A7|mov     eax, [esp+54h+var_40]
006F72AB|jnb     short loc_6F72B1
006F72AD|lea     eax, [esp+54h+var_40]
006F72B1|mov     edx, [esp+54h+var_30]
006F72B5|push    edx
006F72B6|push    eax
006F72B7|mov     eax, [ecx+14h]
006F72BA|xor     edi, edi
006F72BC|call    sub_539BA0
006F72C1|mov     ebx, eax
006F72C3|mov     eax, [esp+54h+var_10]
006F72C7|neg     ebx
006F72C9|sbb     bl, bl
006F72CB|mov     edi, 8
006F72D0|inc     bl
006F72D2|cmp     eax, edi
006F72D4|jb      short loc_6F72E3
006F72D6|mov     eax, [esp+54h+Block]
006F72DA|push    eax; Block
006F72DB|call    j__free
006F72E0|add     esp, 4
006F72E3|cmp     [esp+54h+var_2C], edi
006F72E7|mov     [esp+54h+var_10], 7
006F72EF|mov     [esp+54h+var_14], ebp
006F72F3|mov     word ptr [esp+54h+Block], bp
006F72F8|jb      short loc_6F7307
006F72FA|mov     ecx, [esp+54h+var_40]
006F72FE|push    ecx; Block
006F72FF|call    j__free
006F7304|add     esp, 4
006F7307|test    bl, bl
006F7309|jz      short loc_6F731E
006F730B|mov     edx, [esp+54h+arg_10]
006F730F|and     edx, 30h
006F7312|cmp     dl, 30h ; '0'
006F7315|setz    al
006F7318|mov     [esi+2E6h], al
006F731E|pop     edi
006F731F|pop     esi
006F7320|pop     ebp
006F7321|pop     ebx
006F7322|mov     ecx, [esp+44h+var_C]
006F7326|mov     large fs:0, ecx
006F732D|add     esp, 44h
006F7330|retn
