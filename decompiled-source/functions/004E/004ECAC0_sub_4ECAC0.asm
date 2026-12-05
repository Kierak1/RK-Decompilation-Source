004ECAC0|push    0FFFFFFFFh
004ECAC2|push    offset SEH_4ECAC0
004ECAC7|mov     eax, large fs:0
004ECACD|push    eax
004ECACE|mov     large fs:0, esp
004ECAD5|sub     esp, 8
004ECAD8|push    ebx
004ECAD9|push    ebp
004ECADA|mov     ebp, [esp+1Ch+arg_0]
004ECADE|push    esi
004ECADF|push    edi
004ECAE0|xor     ebx, ebx
004ECAE2|mov     [esp+24h+var_4], ebx
004ECAE6|mov     ecx, dword_A6F138
004ECAEC|xor     edi, edi
004ECAEE|mov     edi, edi
004ECAF0|cmp     ecx, ebx
004ECAF2|jz      short loc_4ECB5F
004ECAF4|mov     eax, dword_A6F13C
004ECAF9|sub     eax, ecx
004ECAFB|sar     eax, 2
004ECAFE|cmp     edi, eax
004ECB00|jnb     short loc_4ECB5F
004ECB02|mov     esi, [ecx+edi*4]
004ECB05|cmp     [esi+54h], ebp
004ECB08|jnz     short loc_4ECB47
004ECB0A|mov     eax, [esp+24h+arg_4]
004ECB0E|cmp     [esi+58h], eax
004ECB11|jnz     short loc_4ECB47
004ECB13|cmp     [esp+24h+arg_20], 10h
004ECB18|mov     eax, [esp+24h+Block]
004ECB1C|lea     ecx, [esi+5Ch]
004ECB1F|jnb     short loc_4ECB25
004ECB21|lea     eax, [esp+24h+Block]
004ECB25|mov     edx, [esp+24h+arg_1C]
004ECB29|push    edx
004ECB2A|push    eax
004ECB2B|mov     eax, [ecx+14h]
004ECB2E|push    ebx
004ECB2F|call    sub_41A1E0
004ECB34|test    eax, eax
004ECB36|jnz     short loc_4ECB41
004ECB38|mov     al, [esp+24h+arg_24]
004ECB3C|cmp     [esi+79h], al
004ECB3F|jz      short loc_4ECB4A
004ECB41|mov     ecx, dword_A6F138
004ECB47|inc     edi
004ECB48|jmp     short loc_4ECAF0
004ECB4A|cmp     [esp+24h+arg_20], 10h
004ECB4F|jb      loc_4ECC22
004ECB55|mov     ecx, [esp+24h+Block]
004ECB59|push    ecx
004ECB5A|jmp     loc_4ECC1A
004ECB5F|push    84h; Size
004ECB64|call    ??2@YAPAXI@Z; operator new(uint)
004ECB69|mov     esi, eax
004ECB6B|add     esp, 4
004ECB6E|mov     [esp+24h+var_14], esi
004ECB72|cmp     esi, ebx
004ECB74|mov     byte ptr [esp+24h+var_4], 1
004ECB79|jz      short loc_4ECBB5
004ECB7B|mov     edx, dword ptr [esp+24h+arg_24]
004ECB7F|push    1; int
004ECB81|push    edx; char
004ECB82|sub     esp, 1Ch
004ECB85|mov     ecx, esp
004ECB87|mov     [esp+48h+var_10], esp
004ECB8B|push    0FFFFFFFFh
004ECB8D|push    ebx
004ECB8E|lea     eax, [esp+50h+arg_8]
004ECB92|mov     dword ptr [ecx+18h], 0Fh
004ECB99|mov     [ecx+14h], ebx
004ECB9C|push    eax
004ECB9D|mov     [ecx+4], bl
004ECBA0|call    sub_4019A0
004ECBA5|mov     ecx, [esp+48h+arg_4]
004ECBA9|push    ecx; int
004ECBAA|push    ebp; int
004ECBAB|push    esi; int
004ECBAC|call    sub_4EC890
004ECBB1|mov     esi, eax
004ECBB3|jmp     short loc_4ECBB7
004ECBB5|xor     esi, esi
004ECBB7|mov     byte ptr [esp+24h+var_4], bl
004ECBBB|mov     edx, dword_A6F138
004ECBC1|cmp     edx, ebx
004ECBC3|mov     edi, dword_A6F13C
004ECBC9|mov     [esp+24h+var_14], esi
004ECBCD|jz      short loc_4ECBF3
004ECBCF|mov     ecx, dword_A6F140
004ECBD5|mov     eax, edi
004ECBD7|sub     eax, edx
004ECBD9|sub     ecx, edx
004ECBDB|sar     eax, 2
004ECBDE|sar     ecx, 2
004ECBE1|cmp     eax, ecx
004ECBE3|jnb     short loc_4ECBF3
004ECBE5|mov     eax, edi
004ECBE7|add     eax, 4
004ECBEA|mov     [edi], esi
004ECBEC|mov     dword_A6F13C, eax
004ECBF1|jmp     short loc_4ECC07
004ECBF3|push    edi; Src
004ECBF4|lea     eax, [esp+28h+var_14]
004ECBF8|mov     ecx, 1
004ECBFD|mov     edx, offset unk_A6F134
004ECC02|call    sub_476680
004ECC07|mov     edx, [esi]
004ECC09|mov     ecx, esi
004ECC0B|call    dword ptr [edx+1Ch]
004ECC0E|cmp     [esp+24h+arg_20], 10h
004ECC13|jb      short loc_4ECC22
004ECC15|mov     eax, [esp+24h+Block]
004ECC19|push    eax; Block
004ECC1A|call    j__free
004ECC1F|add     esp, 4
004ECC22|mov     ecx, [esp+24h+var_C]
004ECC26|pop     edi
004ECC27|mov     eax, esi
004ECC29|pop     esi
004ECC2A|pop     ebp
004ECC2B|mov     large fs:0, ecx
004ECC32|pop     ebx
004ECC33|add     esp, 14h
004ECC36|retn
