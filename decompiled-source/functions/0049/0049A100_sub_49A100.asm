0049A100|push    0FFFFFFFFh
0049A102|push    offset SEH_5EC570
0049A107|mov     eax, large fs:0
0049A10D|push    eax
0049A10E|mov     large fs:0, esp
0049A115|sub     esp, 18h
0049A118|push    ebx
0049A119|push    ebp
0049A11A|push    esi
0049A11B|push    edi
0049A11C|xor     edi, edi
0049A11E|xor     ebp, ebp
0049A120|mov     [esp+34h+var_18], edi
0049A124|mov     [esp+34h+var_14], ebp
0049A128|mov     [esp+34h+var_10], edi
0049A12C|mov     [esp+34h+var_4], edi
0049A130|mov     eax, [esp+34h+arg_0]
0049A134|mov     eax, [eax+4]
0049A137|mov     ecx, [eax]
0049A139|cmp     ecx, eax
0049A13B|mov     [esp+34h+var_20], ecx
0049A13F|jz      loc_49A1EA
0049A145|lea     eax, [ecx+28h]
0049A148|mov     [esp+34h+var_24], eax
0049A14C|mov     eax, [eax]
0049A14E|mov     edx, [eax+1Ch]
0049A151|add     eax, 4
0049A154|cmp     edx, 10h
0049A157|jb      short loc_49A15E
0049A159|mov     esi, [eax+4]
0049A15C|jmp     short loc_49A161
0049A15E|lea     esi, [eax+4]
0049A161|mov     eax, esi
0049A163|add     ecx, 0Ch
0049A166|lea     ebx, [eax+1]
0049A169|lea     esp, [esp+0]
0049A170|mov     dl, [eax]
0049A172|inc     eax
0049A173|test    dl, dl
0049A175|jnz     short loc_49A170
0049A177|sub     eax, ebx
0049A179|push    eax
0049A17A|mov     eax, [ecx+14h]
0049A17D|push    esi
0049A17E|push    0
0049A180|call    sub_41A1E0
0049A185|test    eax, eax
0049A187|jnz     short loc_49A1CE
0049A189|test    edi, edi
0049A18B|jz      short loc_49A1B3
0049A18D|mov     ecx, [esp+34h+var_10]
0049A191|mov     eax, ebp
0049A193|sub     eax, edi
0049A195|sub     ecx, edi
0049A197|sar     eax, 2
0049A19A|sar     ecx, 2
0049A19D|cmp     eax, ecx
0049A19F|jnb     short loc_49A1B3
0049A1A1|mov     ecx, [esp+34h+var_24]
0049A1A5|mov     edx, [ecx]
0049A1A7|mov     [ebp+0], edx
0049A1AA|add     ebp, 4
0049A1AD|mov     [esp+34h+var_14], ebp
0049A1B1|jmp     short loc_49A1CE
0049A1B3|mov     eax, [esp+34h+var_24]
0049A1B7|push    ebp; Src
0049A1B8|mov     ecx, 1
0049A1BD|lea     edx, [esp+38h+var_1C]
0049A1C1|call    sub_476680
0049A1C6|mov     ebp, [esp+34h+var_14]
0049A1CA|mov     edi, [esp+34h+var_18]
0049A1CE|lea     edx, [esp+34h+var_20]
0049A1D2|call    sub_5D0800
0049A1D7|mov     eax, [esp+34h+arg_0]
0049A1DB|mov     eax, [eax+4]
0049A1DE|mov     ecx, [esp+34h+var_20]
0049A1E2|cmp     ecx, eax
0049A1E4|jnz     loc_49A145
0049A1EA|mov     ecx, [esp+34h+arg_0]
0049A1EE|mov     edx, ebp
0049A1F0|push    ecx; int
0049A1F1|sub     edx, edi
0049A1F3|sar     edx, 2
0049A1F6|push    edx; int
0049A1F7|push    ebp; int
0049A1F8|push    edi; int
0049A1F9|call    sub_476880
0049A1FE|add     esp, 10h
0049A201|cmp     edi, ebp
0049A203|jz      short loc_49A260
0049A205|mov     ebp, [edi]
0049A207|cmp     dword ptr [ebp+1Ch], 10h
0049A20B|jb      short loc_49A212
0049A20D|mov     esi, [ebp+8]
0049A210|jmp     short loc_49A215
0049A212|lea     esi, [ebp+8]
0049A215|sub     esp, 1Ch
0049A218|mov     ecx, esp
0049A21A|mov     eax, esi
0049A21C|mov     dword ptr [ecx+18h], 0Fh
0049A223|mov     dword ptr [ecx+14h], 0
0049A22A|mov     [esp+50h+arg_0], esp
0049A22E|mov     byte ptr [ecx+4], 0
0049A232|lea     edx, [eax+1]
0049A235|mov     bl, [eax]
0049A237|inc     eax
0049A238|test    bl, bl
0049A23A|jnz     short loc_49A235
0049A23C|sub     eax, edx
0049A23E|push    eax
0049A23F|push    esi
0049A240|call    sub_401B20
0049A245|mov     eax, [esp+50h+arg_4]
0049A249|push    eax; int
0049A24A|mov     ecx, ebp
0049A24C|call    sub_498040
0049A251|mov     eax, [esp+34h+var_14]
0049A255|add     edi, 4
0049A258|cmp     edi, eax
0049A25A|jnz     short loc_49A205
0049A25C|mov     edi, [esp+34h+var_18]
0049A260|test    edi, edi
0049A262|jz      short loc_49A26D
0049A264|push    edi; Block
0049A265|call    j__free
0049A26A|add     esp, 4
0049A26D|mov     ecx, [esp+34h+var_C]
0049A271|pop     edi
0049A272|pop     esi
0049A273|pop     ebp
0049A274|mov     large fs:0, ecx
0049A27B|pop     ebx
0049A27C|add     esp, 24h
0049A27F|retn    8
