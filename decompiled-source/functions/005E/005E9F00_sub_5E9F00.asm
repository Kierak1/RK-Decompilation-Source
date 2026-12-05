005E9F00|sub     esp, 44h
005E9F03|push    ebp
005E9F04|or      eax, 0FFFFFFFFh
005E9F07|push    edi
005E9F08|mov     edi, [esp+4Ch+arg_4]
005E9F0C|mov     [esp+4Ch+var_44], eax
005E9F10|mov     [esp+4Ch+var_40], eax
005E9F14|mov     eax, [edi]
005E9F16|push    offset aZbin; "zbin"
005E9F1B|push    eax; String1
005E9F1C|mov     ebp, ecx
005E9F1E|call    __stricmp
005E9F23|add     esp, 8
005E9F26|test    eax, eax
005E9F28|jnz     loc_5EA0BA
005E9F2E|mov     eax, [edi+20h]
005E9F31|push    esi
005E9F32|xor     esi, esi
005E9F34|test    eax, eax
005E9F36|jbe     loc_5EA0B9
005E9F3C|push    ebx
005E9F3D|lea     ecx, [ecx+0]
005E9F40|mov     ecx, [edi+esi*8+24h]
005E9F44|push    offset aStartz; "startz"
005E9F49|push    ecx; String1
005E9F4A|mov     ebx, 1
005E9F4F|call    __stricmp
005E9F54|add     esp, 8
005E9F57|test    eax, eax
005E9F59|jnz     short loc_5E9FC0
005E9F5B|mov     ecx, [edi+esi*8+28h]
005E9F5F|lea     edx, [esp+54h+var_38]
005E9F63|push    edx
005E9F64|call    sub_6E91B0
005E9F69|mov     ecx, [eax+18h]
005E9F6C|mov     ebx, 10h
005E9F71|add     esp, 4
005E9F74|cmp     ecx, ebx
005E9F76|jb      short loc_5E9F7D
005E9F78|mov     eax, [eax+4]
005E9F7B|jmp     short loc_5E9F80
005E9F7D|add     eax, 4
005E9F80|push    eax; String
005E9F81|call    _atol
005E9F86|mov     [esp+58h+var_44], eax
005E9F8A|mov     eax, [esp+58h+var_20]
005E9F8E|add     esp, 4
005E9F91|cmp     eax, ebx
005E9F93|jb      short loc_5E9FA2
005E9F95|mov     eax, [esp+54h+Block]
005E9F99|push    eax; Block
005E9F9A|call    j__free
005E9F9F|add     esp, 4
005E9FA2|mov     eax, [edi+20h]
005E9FA5|xor     ebx, ebx
005E9FA7|inc     esi
005E9FA8|cmp     esi, eax
005E9FAA|mov     [esp+54h+var_20], 0Fh
005E9FB2|mov     [esp+54h+var_24], ebx
005E9FB6|mov     byte ptr [esp+54h+Block], bl
005E9FBA|jnb     loc_5EA044
005E9FC0|mov     ecx, [edi+esi*8+24h]
005E9FC4|push    offset aSort; "sort"
005E9FC9|push    ecx; String1
005E9FCA|call    __stricmp
005E9FCF|add     esp, 8
005E9FD2|test    eax, eax
005E9FD4|jnz     short loc_5EA037
005E9FD6|mov     ecx, [edi+esi*8+28h]
005E9FDA|lea     edx, [esp+54h+var_1C]
005E9FDE|push    edx
005E9FDF|call    sub_6E91B0
005E9FE4|mov     ecx, [eax+18h]
005E9FE7|mov     ebx, 10h
005E9FEC|add     esp, 4
005E9FEF|cmp     ecx, ebx
005E9FF1|jb      short loc_5E9FF8
005E9FF3|mov     eax, [eax+4]
005E9FF6|jmp     short loc_5E9FFB
005E9FF8|add     eax, 4
005E9FFB|push    eax; String
005E9FFC|call    _atol
005EA001|mov     [esp+58h+var_40], eax
005EA005|mov     eax, [esp+58h+var_4]
005EA009|add     esp, 4
005EA00C|cmp     eax, ebx
005EA00E|jb      short loc_5EA01D
005EA010|mov     eax, [esp+54h+var_18]
005EA014|push    eax; Block
005EA015|call    j__free
005EA01A|add     esp, 4
005EA01D|mov     eax, [edi+20h]
005EA020|xor     ebx, ebx
005EA022|inc     esi
005EA023|cmp     esi, eax
005EA025|mov     [esp+54h+var_4], 0Fh
005EA02D|mov     [esp+54h+var_8], ebx
005EA031|mov     byte ptr [esp+54h+var_18], bl
005EA035|jnb     short loc_5EA044
005EA037|mov     eax, [edi+20h]
005EA03A|add     esi, ebx
005EA03C|cmp     esi, eax
005EA03E|jb      loc_5E9F40
005EA044|mov     ecx, [esp+54h+var_44]
005EA048|or      eax, 0FFFFFFFFh
005EA04B|cmp     ecx, eax
005EA04D|jz      short loc_5EA0B8
005EA04F|cmp     [esp+54h+var_40], eax
005EA053|jz      short loc_5EA0B8
005EA055|mov     eax, [ebp+20h]
005EA058|mov     edi, [ebp+1Ch]
005EA05B|push    eax
005EA05C|push    edi
005EA05D|lea     eax, [esp+5Ch+var_44]
005EA061|lea     ebx, [esp+5Ch+arg_4]
005EA065|call    sub_5EAEC0
005EA06A|mov     esi, [esp+5Ch+arg_4]
005EA06E|mov     ecx, [ebp+0Ch]
005EA071|sub     esi, edi
005EA073|xor     eax, eax
005EA075|sar     esi, 2
005EA078|mov     eax, esi
005EA07A|mov     edx, eax
005EA07C|shr     edx, 5
005EA07F|lea     ecx, [ecx+edx*4]
005EA082|mov     edx, [esp+5Ch+var_40]
005EA086|add     esp, 8
005EA089|and     eax, 1Fh
005EA08C|test    edx, edx
005EA08E|setnz   dl
005EA091|lea     edi, [esp+54h+var_40]
005EA095|push    edx
005EA096|push    ecx
005EA097|push    eax
005EA098|lea     eax, [ebp+4]
005EA09B|call    sub_5EA7B0
005EA0A0|mov     eax, [ebp+1Ch]
005EA0A3|lea     eax, [eax+esi*4]
005EA0A6|push    eax; Src
005EA0A7|lea     edx, [ebp+18h]
005EA0AA|lea     eax, [esp+58h+var_44]
005EA0AE|mov     ecx, 1
005EA0B3|call    sub_476680
005EA0B8|pop     ebx
005EA0B9|pop     esi
005EA0BA|pop     edi
005EA0BB|xor     eax, eax
005EA0BD|pop     ebp
005EA0BE|add     esp, 44h
005EA0C1|retn    8
