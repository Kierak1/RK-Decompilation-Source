004B1930|push    0FFFFFFFFh
004B1932|mov     eax, large fs:0
004B1938|push    offset SEH_4AD290
004B193D|push    eax
004B193E|mov     eax, [esp+0Ch+arg_8]
004B1942|mov     large fs:0, esp
004B1949|sub     esp, 60h
004B194C|push    ebx
004B194D|push    ebp
004B194E|mov     ebp, [esp+74h+arg_0]
004B1952|push    esi
004B1953|mov     [ebp+9Ch], eax
004B1959|mov     eax, ecx
004B195B|push    edi
004B195C|mov     [ebp+0A0h], edx
004B1962|mov     byte ptr [ebp+54h], 0
004B1966|mov     byte ptr [ebp+55h], 1
004B196A|mov     byte ptr [ebp+0A4h], 1
004B1971|lea     esi, [eax+1]
004B1974|mov     dl, [eax]
004B1976|inc     eax
004B1977|test    dl, dl
004B1979|jnz     short loc_4B1974
004B197B|sub     eax, esi
004B197D|push    eax
004B197E|push    ecx
004B197F|lea     ecx, [ebp+74h]
004B1982|call    sub_401B20
004B1987|mov     ecx, dword_913BEC
004B198D|push    0
004B198F|mov     edx, ebp
004B1991|lea     esi, [esp+80h+var_6C]
004B1995|call    sub_6E8560
004B199A|lea     eax, [esp+7Ch+arg_0]
004B19A1|push    eax
004B19A2|mov     [esp+80h+var_4], 0
004B19AA|mov     ecx, [esp+80h+arg_4]
004B19B1|push    0C1h
004B19B6|push    ecx
004B19B7|call    off_80D7A0
004B19BD|mov     ebx, [esp+88h+arg_0]
004B19C4|add     esp, 0Ch
004B19C7|test    ebx, ebx
004B19C9|mov     edi, eax
004B19CB|jnz     short loc_4B19F8
004B19CD|push    800h
004B19D2|call    sub_6E8730
004B19D7|test    edi, edi
004B19D9|mov     ebx, eax
004B19DB|mov     [esp+7Ch+arg_0], ebx
004B19E2|jz      short loc_4B19F4
004B19E4|mov     edx, [edi]
004B19E6|push    1
004B19E8|mov     ecx, edi
004B19EA|call    dword ptr [edx+8]
004B19ED|mov     ebx, [esp+7Ch+arg_0]
004B19F4|test    ebx, ebx
004B19F6|jz      short loc_4B1A20
004B19F8|lea     esi, [esp+7Ch+var_6C]
004B19FC|mov     [esp+7Ch+var_4], 0FFFFFFFFh
004B1A04|call    sub_6E8800
004B1A09|pop     edi
004B1A0A|pop     esi
004B1A0B|pop     ebp
004B1A0C|mov     eax, ebx
004B1A0E|pop     ebx
004B1A0F|mov     ecx, [esp+6Ch+var_C]
004B1A13|mov     large fs:0, ecx
004B1A1A|add     esp, 6Ch
004B1A1D|retn    0Ch
004B1A20|or      ebx, 0FFFFFFFFh
004B1A23|lea     esi, [esp+7Ch+var_6C]
004B1A27|mov     [esp+7Ch+var_4], ebx
004B1A2B|call    sub_6E8800
004B1A30|mov     ecx, dword_913BEC
004B1A36|push    0
004B1A38|mov     edx, ebp
004B1A3A|lea     esi, [esp+80h+var_3C]
004B1A3E|mov     byte ptr [ebp+55h], 0
004B1A42|call    sub_6E8560
004B1A47|lea     eax, [esp+7Ch+arg_4]
004B1A4E|push    eax
004B1A4F|mov     [esp+80h+var_4], 1
004B1A57|mov     ecx, [esp+80h+arg_4]
004B1A5E|push    0C1h
004B1A63|push    ecx
004B1A64|call    off_80D7A0
004B1A6A|mov     ebp, [esp+88h+arg_4]
004B1A71|add     esp, 0Ch
004B1A74|test    ebp, ebp
004B1A76|mov     edi, eax
004B1A78|jnz     short loc_4B1AA5
004B1A7A|push    800h
004B1A7F|call    sub_6E8730
004B1A84|test    edi, edi
004B1A86|mov     ebp, eax
004B1A88|mov     [esp+7Ch+arg_4], ebp
004B1A8F|jz      short loc_4B1AA1
004B1A91|mov     edx, [edi]
004B1A93|push    1
004B1A95|mov     ecx, edi
004B1A97|call    dword ptr [edx+8]
004B1A9A|mov     ebp, [esp+7Ch+arg_4]
004B1AA1|test    ebp, ebp
004B1AA3|jz      short loc_4B1AC9
004B1AA5|lea     esi, [esp+7Ch+var_3C]
004B1AA9|mov     [esp+7Ch+var_4], ebx
004B1AAD|call    sub_6E8800
004B1AB2|pop     edi
004B1AB3|pop     esi
004B1AB4|mov     eax, ebp
004B1AB6|pop     ebp
004B1AB7|pop     ebx
004B1AB8|mov     ecx, [esp+6Ch+var_C]
004B1ABC|mov     large fs:0, ecx
004B1AC3|add     esp, 6Ch
004B1AC6|retn    0Ch
004B1AC9|lea     esi, [esp+7Ch+var_3C]
004B1ACD|mov     [esp+7Ch+var_4], ebx
004B1AD1|call    sub_6E8800
004B1AD6|mov     ecx, [esp+7Ch+var_C]
004B1ADA|pop     edi
004B1ADB|pop     esi
004B1ADC|pop     ebp
004B1ADD|xor     eax, eax
004B1ADF|pop     ebx
004B1AE0|mov     large fs:0, ecx
004B1AE7|add     esp, 6Ch
004B1AEA|retn    0Ch
