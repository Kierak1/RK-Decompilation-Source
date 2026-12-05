004ABE80|push    0FFFFFFFFh
004ABE82|push    offset SEH_671F90
004ABE87|mov     eax, large fs:0
004ABE8D|push    eax
004ABE8E|mov     large fs:0, esp
004ABE95|sub     esp, 38h
004ABE98|push    ebx
004ABE99|push    esi
004ABE9A|xor     ebx, ebx
004ABE9C|mov     esi, 0Fh
004ABEA1|mov     [esp+4Ch+var_2C], esi
004ABEA5|mov     [esp+4Ch+var_30], ebx
004ABEA9|mov     byte ptr [esp+4Ch+var_40], bl
004ABEAD|mov     eax, [esp+4Ch+arg_8]
004ABEB1|sub     eax, ebx
004ABEB3|mov     [esp+4Ch+var_4], ebx
004ABEB7|jz      short loc_4ABEC5
004ABEB9|dec     eax
004ABEBA|jnz     short loc_4ABED5
004ABEBC|push    9
004ABEBE|push    offset aWarning; "Warning: "
004ABEC3|jmp     short loc_4ABECC
004ABEC5|push    7
004ABEC7|push    offset aError_0; "Error: "
004ABECC|lea     ecx, [esp+54h+var_44]
004ABED0|call    sub_401B20
004ABED5|mov     ecx, [esp+4Ch+arg_0]
004ABED9|push    ebx; int
004ABEDA|or      eax, 0FFFFFFFFh
004ABEDD|lea     ebx, [esp+50h+var_44]
004ABEE1|call    sub_405620
004ABEE6|sub     esp, 1Ch
004ABEE9|mov     ecx, esp
004ABEEB|xor     eax, eax
004ABEED|mov     [esp+68h+arg_8], esp
004ABEF1|push    0FFFFFFFFh
004ABEF3|mov     [ecx+14h], eax
004ABEF6|mov     [ecx+18h], esi
004ABEF9|push    eax
004ABEFA|mov     [ecx+4], al
004ABEFD|lea     eax, [esp+70h+var_44]
004ABF01|push    eax
004ABF02|call    sub_4019A0
004ABF07|lea     esi, [esp+68h+var_28]
004ABF0B|call    sub_44D400
004ABF10|add     esp, 1Ch
004ABF13|mov     byte ptr [esp+4Ch+var_4], 1
004ABF18|mov     ecx, [eax+18h]
004ABF1B|mov     esi, 10h
004ABF20|cmp     ecx, esi
004ABF22|jb      short loc_4ABF29
004ABF24|mov     eax, [eax+4]
004ABF27|jmp     short loc_4ABF2C
004ABF29|add     eax, 4
004ABF2C|mov     ecx, dword_8F3730
004ABF32|mov     ecx, [ecx+6480h]
004ABF38|push    eax
004ABF39|call    sub_5DD7B0
004ABF3E|cmp     [esp+4Ch+var_10], esi
004ABF42|jb      short loc_4ABF51
004ABF44|mov     edx, [esp+4Ch+Block]
004ABF48|push    edx; Block
004ABF49|call    j__free
004ABF4E|add     esp, 4
004ABF51|cmp     [esp+4Ch+var_2C], esi
004ABF55|jb      short loc_4ABF64
004ABF57|mov     eax, [esp+4Ch+var_40]
004ABF5B|push    eax; Block
004ABF5C|call    j__free
004ABF61|add     esp, 4
004ABF64|mov     ecx, [esp+4Ch+var_C]
004ABF68|pop     esi
004ABF69|mov     large fs:0, ecx
004ABF70|pop     ebx
004ABF71|add     esp, 44h
004ABF74|retn
