006FCEB0|mov     eax, [esp+arg_4]
006FCEB4|mov     ecx, [eax+24h]
006FCEB7|sub     esp, 0Ch
006FCEBA|cmp     ecx, 3
006FCEBD|jnz     loc_6FCF4A
006FCEC3|mov     eax, [eax+20h]
006FCEC6|push    ebx
006FCEC7|mov     ebx, [esp+10h+arg_0]
006FCECB|push    esi
006FCECC|mov     esi, [eax]
006FCECE|push    edi
006FCECF|mov     edi, [eax+4]
006FCED2|xor     eax, eax
006FCED4|mov     [esp+18h+var_C], eax
006FCED8|mov     [esp+18h+var_8], eax
006FCEDC|lea     ecx, [esp+18h+var_C]
006FCEE0|mov     [esp+18h+var_4], eax
006FCEE4|push    ecx
006FCEE5|push    1
006FCEE7|mov     eax, ebx
006FCEE9|mov     [esp+20h+var_C], 9
006FCEF1|mov     [esp+20h+var_8], esi
006FCEF5|mov     [esp+20h+var_4], edi
006FCEF9|call    sub_6FAD20
006FCEFE|add     esp, 8
006FCF01|test    eax, eax
006FCF03|jz      short loc_6FCF29
006FCF05|push    ebx
006FCF06|lea     ecx, [esp+1Ch+var_C]
006FCF0A|mov     [esp+1Ch+var_C], 0
006FCF12|mov     [esp+1Ch+var_8], esi
006FCF16|mov     [esp+1Ch+var_4], edi
006FCF1A|call    sub_6FAE70
006FCF1F|add     esp, 4
006FCF22|pop     edi
006FCF23|pop     esi
006FCF24|pop     ebx
006FCF25|add     esp, 0Ch
006FCF28|retn
006FCF29|mov     eax, [ebx+4]
006FCF2C|test    eax, eax
006FCF2E|jz      short loc_6FCF47
006FCF30|push    0
006FCF32|push    0
006FCF34|lea     edx, [ebx+36Ch]
006FCF3A|push    edx
006FCF3B|push    0
006FCF3D|mov     eax, ebx
006FCF3F|call    sub_6FFFC0
006FCF44|add     esp, 10h
006FCF47|pop     edi
006FCF48|pop     esi
006FCF49|pop     ebx
006FCF4A|add     esp, 0Ch
006FCF4D|retn
