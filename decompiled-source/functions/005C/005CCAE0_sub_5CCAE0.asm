005CCAE0|push    0FFFFFFFFh
005CCAE2|push    offset SEH_7293C0
005CCAE7|mov     eax, large fs:0
005CCAED|push    eax
005CCAEE|mov     large fs:0, esp
005CCAF5|sub     esp, 20h
005CCAF8|push    ebx
005CCAF9|push    ebp
005CCAFA|mov     ebp, [esp+34h+arg_0]
005CCAFE|xor     ebx, ebx
005CCB00|mov     eax, edi
005CCB02|push    esi
005CCB03|mov     [esp+38h+var_10], 0Fh
005CCB0B|mov     [esp+38h+var_14], ebx
005CCB0F|mov     byte ptr [esp+38h+Block], bl
005CCB13|lea     edx, [eax+1]
005CCB16|mov     cl, [eax]
005CCB18|inc     eax
005CCB19|cmp     cl, bl
005CCB1B|jnz     short loc_5CCB16
005CCB1D|sub     eax, edx
005CCB1F|push    eax
005CCB20|push    edi
005CCB21|lea     ecx, [esp+40h+var_28]
005CCB25|call    sub_401B20
005CCB2A|mov     [esp+38h+var_4], ebx
005CCB2E|lea     eax, [esp+38h+var_28]
005CCB32|lea     ebx, [esp+38h+var_2C]
005CCB36|mov     esi, offset unk_A6FC60
005CCB3B|call    sub_49A290
005CCB40|mov     eax, [eax]
005CCB42|cmp     eax, dword_A6FC64
005CCB48|jnz     loc_5CCBCF
005CCB4E|lea     eax, [esp+38h+var_2C]
005CCB52|push    eax; int
005CCB53|mov     ecx, edi; Source
005CCB55|call    sub_5CCC70
005CCB5A|mov     esi, eax
005CCB5C|add     esp, 4
005CCB5F|test    esi, esi
005CCB61|jz      short loc_5CCB8B
005CCB63|cmp     [esp+38h+var_10], 10h
005CCB68|jb      short loc_5CCB77
005CCB6A|mov     ecx, [esp+38h+Block]
005CCB6E|push    ecx; Block
005CCB6F|call    j__free
005CCB74|add     esp, 4
005CCB77|mov     eax, esi
005CCB79|pop     esi
005CCB7A|pop     ebp
005CCB7B|pop     ebx
005CCB7C|mov     ecx, [esp+2Ch+var_C]
005CCB80|mov     large fs:0, ecx
005CCB87|add     esp, 2Ch
005CCB8A|retn
005CCB8B|mov     esi, [esp+38h+var_2C]
005CCB8F|push    offset unk_A6FC60
005CCB94|lea     ecx, [esp+3Ch+var_28]
005CCB98|mov     [ebp+0], esi
005CCB9B|call    sub_51E7F0
005CCBA0|lea     edx, [esp+38h+var_2C]
005CCBA4|push    edx
005CCBA5|mov     ecx, offset unk_A6FC54
005CCBAA|mov     [eax], esi
005CCBAC|call    sub_5CFCE0
005CCBB1|push    0FFFFFFFFh
005CCBB3|push    0
005CCBB5|lea     ecx, [esp+40h+var_28]
005CCBB9|push    ecx
005CCBBA|mov     ecx, eax
005CCBBC|call    sub_4019A0
005CCBC1|cmp     [esp+38h+var_10], 10h
005CCBC6|jb      short loc_5CCBE9
005CCBC8|mov     edx, [esp+38h+Block]
005CCBCC|push    edx
005CCBCD|jmp     short loc_5CCBE1
005CCBCF|mov     eax, [eax+28h]
005CCBD2|mov     [ebp+0], eax
005CCBD5|cmp     [esp+38h+var_10], 10h
005CCBDA|jb      short loc_5CCBE9
005CCBDC|mov     ecx, [esp+38h+Block]
005CCBE0|push    ecx; Block
005CCBE1|call    j__free
005CCBE6|add     esp, 4
005CCBE9|mov     ecx, [esp+38h+var_C]
005CCBED|pop     esi
005CCBEE|pop     ebp
005CCBEF|xor     eax, eax
005CCBF1|pop     ebx
005CCBF2|mov     large fs:0, ecx
005CCBF9|add     esp, 2Ch
005CCBFC|retn
