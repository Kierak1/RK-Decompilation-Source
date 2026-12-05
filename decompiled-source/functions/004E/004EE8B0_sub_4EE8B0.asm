004EE8B0|push    ecx
004EE8B1|mov     ecx, dword_A6F168
004EE8B7|push    esi
004EE8B8|mov     esi, [esp+8+arg_0]
004EE8BC|push    edi
004EE8BD|mov     edi, dword_A6F16C
004EE8C3|xor     edx, edx
004EE8C5|test    ecx, ecx
004EE8C7|jz      short loc_4EE8E4
004EE8C9|mov     eax, edi
004EE8CB|sub     eax, ecx
004EE8CD|sar     eax, 2
004EE8D0|cmp     edx, eax
004EE8D2|jnb     short loc_4EE8E4
004EE8D4|mov     eax, [ecx+edx*4]
004EE8D7|cmp     [eax+54h], si
004EE8DB|jz      loc_4EE965
004EE8E1|inc     edx
004EE8E2|jmp     short loc_4EE8C5
004EE8E4|push    60h ; '`'; Size
004EE8E6|call    ??2@YAPAXI@Z; operator new(uint)
004EE8EB|mov     ecx, eax
004EE8ED|add     esp, 4
004EE8F0|test    ecx, ecx
004EE8F2|jz      short loc_4EE903
004EE8F4|push    esi
004EE8F5|mov     eax, 1
004EE8FA|call    sub_4EE780
004EE8FF|mov     esi, eax
004EE901|jmp     short loc_4EE905
004EE903|xor     esi, esi
004EE905|mov     edx, dword_A6F168
004EE90B|test    edx, edx
004EE90D|mov     edi, dword_A6F16C
004EE913|mov     [esp+0Ch+var_4], esi
004EE917|jz      short loc_4EE948
004EE919|mov     ecx, dword_A6F170
004EE91F|mov     eax, edi
004EE921|sub     eax, edx
004EE923|sub     ecx, edx
004EE925|sar     eax, 2
004EE928|sar     ecx, 2
004EE92B|cmp     eax, ecx
004EE92D|jnb     short loc_4EE948
004EE92F|mov     eax, edi
004EE931|add     eax, 4
004EE934|mov     [edi], esi
004EE936|mov     dword_A6F16C, eax
004EE93B|mov     eax, [esi]
004EE93D|mov     ecx, esi
004EE93F|call    dword ptr [eax+1Ch]
004EE942|pop     edi
004EE943|mov     eax, esi
004EE945|pop     esi
004EE946|pop     ecx
004EE947|retn
004EE948|push    edi; Src
004EE949|lea     eax, [esp+10h+var_4]
004EE94D|mov     ecx, 1
004EE952|mov     edx, offset unk_A6F164
004EE957|call    sub_476680
004EE95C|mov     eax, [esi]
004EE95E|mov     ecx, esi
004EE960|call    dword ptr [eax+1Ch]
004EE963|mov     eax, esi
004EE965|pop     edi
004EE966|pop     esi
004EE967|pop     ecx
004EE968|retn
