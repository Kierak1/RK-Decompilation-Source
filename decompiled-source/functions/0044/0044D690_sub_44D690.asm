0044D690|push    0FFFFFFFFh
0044D692|push    offset SEH_7293C0
0044D697|mov     eax, large fs:0
0044D69D|push    eax
0044D69E|mov     large fs:0, esp
0044D6A5|sub     esp, 2Ch
0044D6A8|push    ebx
0044D6A9|push    ebp
0044D6AA|push    esi
0044D6AB|push    edi
0044D6AC|mov     edi, ecx
0044D6AE|mov     ecx, off_80DA5C; "CUIComboBox"
0044D6B4|mov     eax, [edi]
0044D6B6|push    ecx
0044D6B7|push    100700Dh
0044D6BC|mov     ecx, edi
0044D6BE|mov     [esp+50h+var_30], edi
0044D6C2|call    dword ptr [eax+7Ch]
0044D6C5|push    1
0044D6C7|push    eax
0044D6C8|mov     dword ptr [eax+2C8h], 8
0044D6D2|call    sub_653CC0
0044D6D7|mov     eax, off_80DA5C; "CUIComboBox"
0044D6DC|mov     edx, [edi]
0044D6DE|push    eax
0044D6DF|push    100700Fh
0044D6E4|mov     ecx, edi
0044D6E6|call    dword ptr [edx+7Ch]
0044D6E9|mov     ebx, eax
0044D6EB|xor     ebp, ebp
0044D6ED|cmp     ebx, ebp
0044D6EF|mov     [esp+48h+var_34], ebx
0044D6F3|jz      loc_44D80B
0044D6F9|mov     ecx, dword_9037A0
0044D6FF|mov     [esp+48h+var_38], ebp
0044D703|mov     edx, [ecx+4]
0044D706|test    edx, edx
0044D708|jz      loc_44D7F3
0044D70E|mov     eax, [ecx+8]
0044D711|sub     eax, edx
0044D713|sar     eax, 5
0044D716|cmp     ebp, eax
0044D718|jnb     loc_44D7F3
0044D71E|mov     eax, [esp+48h+var_38]
0044D722|cmp     dword ptr [eax+edx+1Ch], 1
0044D727|jnz     loc_44D7CD
0044D72D|push    1
0044D72F|push    0FFFFFFFFh
0044D731|push    0
0044D733|push    ebp
0044D734|push    0
0044D736|sub     esp, 1Ch
0044D739|mov     eax, ebp
0044D73B|mov     esi, esp
0044D73D|mov     [esp+78h+var_2C], esp
0044D741|call    sub_562450
0044D746|mov     ecx, dword_8E2934
0044D74C|push    ecx; int
0044D74D|lea     edi, [esp+7Ch+var_28]
0044D751|call    Locale_TranslateString
0044D756|mov     [esp+5Ch+var_4], 0
0044D75E|mov     ecx, [eax+18h]
0044D761|mov     edi, 10h
0044D766|cmp     ecx, edi
0044D768|jb      short loc_44D76F
0044D76A|mov     eax, [eax+4]
0044D76D|jmp     short loc_44D772
0044D76F|add     eax, 4
0044D772|mov     edx, [ebx+68h]
0044D775|mov     esi, [edx]
0044D777|mov     ebx, eax
0044D779|call    sub_6D4F40
0044D77E|push    eax
0044D77F|mov     eax, [esp+60h+var_34]
0044D783|mov     ecx, [eax+68h]
0044D786|call    dword ptr [esi+98h]
0044D78C|mov     esi, eax
0044D78E|mov     [esp+48h+var_4], 0FFFFFFFFh
0044D796|cmp     [esp+48h+var_10], edi
0044D79A|jb      short loc_44D7A9
0044D79C|mov     ecx, [esp+48h+Block]
0044D7A0|push    ecx; Block
0044D7A1|call    j__free
0044D7A6|add     esp, 4
0044D7A9|xor     eax, eax
0044D7AB|cmp     esi, eax
0044D7AD|mov     [esp+48h+var_10], 0Fh
0044D7B5|mov     [esp+48h+var_14], eax
0044D7B9|mov     byte ptr [esp+48h+Block], al
0044D7BD|jnz     short loc_44D7DE
0044D7BF|mov     ecx, dword_9037A0
0044D7C5|mov     ebx, [esp+48h+var_34]
0044D7C9|mov     edi, [esp+48h+var_30]
0044D7CD|mov     eax, [esp+48h+var_38]
0044D7D1|inc     ebp
0044D7D2|add     eax, 20h ; ' '
0044D7D5|mov     [esp+48h+var_38], eax
0044D7D9|jmp     loc_44D703
0044D7DE|mov     eax, esi
0044D7E0|mov     ecx, [esp+48h+var_C]
0044D7E4|mov     large fs:0, ecx
0044D7EB|pop     edi
0044D7EC|pop     esi
0044D7ED|pop     ebp
0044D7EE|pop     ebx
0044D7EF|add     esp, 38h
0044D7F2|retn
0044D7F3|mov     edx, [ebx+68h]
0044D7F6|push    1
0044D7F8|xor     eax, eax
0044D7FA|mov     esi, ebx
0044D7FC|mov     dword ptr [edx+13Ch], offset sub_6D4F80
0044D806|call    sub_6CF470
0044D80B|mov     ecx, edi
0044D80D|call    sub_45A9F0
0044D812|mov     ecx, [esp+48h+var_C]
0044D816|pop     edi
0044D817|pop     esi
0044D818|pop     ebp
0044D819|mov     large fs:0, ecx
0044D820|pop     ebx
0044D821|add     esp, 38h
0044D824|retn
