004A5140|push    ebx
004A5141|push    ebp
004A5142|mov     ebp, [esp+8+arg_10]
004A5146|push    esi
004A5147|push    edi
004A5148|jmp     short loc_4A5150
004A514A|align 10h
004A5150|mov     esi, [esp+10h+arg_C]
004A5154|cmp     [esp+10h+arg_4], esi
004A5158|jnz     short loc_4A5160
004A515A|cmp     [esp+10h+arg_8], ebp
004A515E|jz      short loc_4A51D5
004A5160|mov     eax, [esi+8]
004A5163|dec     ebp
004A5164|cmp     eax, ebp
004A5166|mov     ecx, ebp
004A5168|ja      short loc_4A516C
004A516A|sub     ecx, eax
004A516C|mov     eax, [esp+10h+arg_18]
004A5170|mov     edi, [esp+10h+arg_14]
004A5174|mov     edx, [edi+8]
004A5177|dec     eax
004A5178|cmp     edx, eax
004A517A|mov     [esp+10h+arg_18], eax
004A517E|ja      short loc_4A5182
004A5180|sub     eax, edx
004A5182|mov     edx, [esi+4]
004A5185|mov     esi, [edx+ecx*4]
004A5188|test    esi, esi
004A518A|mov     ecx, [edi+4]
004A518D|mov     ebx, [ecx+eax*4]
004A5190|jz      short loc_4A5197
004A5192|lea     eax, [esi+8]
004A5195|jmp     short loc_4A5199
004A5197|xor     eax, eax
004A5199|test    ebx, ebx
004A519B|jz      short loc_4A51A2
004A519D|lea     edi, [ebx+8]
004A51A0|jmp     short loc_4A51A4
004A51A2|xor     edi, edi
004A51A4|call    sub_42EA00
004A51A9|mov     edx, [esi+2Ch]
004A51AC|push    0FFFFFFFFh
004A51AE|push    0
004A51B0|lea     ecx, [esi+34h]
004A51B3|mov     [ebx+2Ch], edx
004A51B6|mov     eax, [esi+30h]
004A51B9|push    ecx
004A51BA|lea     ecx, [ebx+34h]
004A51BD|mov     [ebx+30h], eax
004A51C0|call    sub_4019A0
004A51C5|lea     eax, [esi+50h]
004A51C8|lea     ecx, [ebx+50h]
004A51CB|call    sub_67FCC0
004A51D0|jmp     loc_4A5150
004A51D5|mov     eax, [esp+10h+arg_0]
004A51D9|mov     edx, [esp+10h+arg_14]
004A51DD|mov     ecx, [esp+10h+arg_18]
004A51E1|pop     edi
004A51E2|pop     esi
004A51E3|pop     ebp
004A51E4|mov     [eax], edx
004A51E6|mov     [eax+4], ecx
004A51E9|pop     ebx
004A51EA|retn
