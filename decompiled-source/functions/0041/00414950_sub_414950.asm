00414950|push    0FFFFFFFFh
00414952|push    offset SEH_414950
00414957|mov     eax, large fs:0
0041495D|push    eax
0041495E|mov     large fs:0, esp
00414965|sub     esp, 80h
0041496B|push    ebx
0041496C|push    ebp
0041496D|push    esi
0041496E|push    edi
0041496F|lea     eax, [esp+9Ch+var_38]
00414973|push    eax
00414974|mov     ebx, offset aVector; "vector"
00414979|mov     esi, ecx
0041497B|call    sub_6051E0
00414980|lea     ecx, [esp+9Ch+var_84]
00414984|push    ecx
00414985|mov     ebx, offset aProperties; "properties"
0041498A|mov     ecx, esi
0041498C|mov     [esp+0A0h+var_4], 0
00414997|call    sub_6053F0
0041499C|mov     byte ptr [esp+9Ch+var_4], 1
004149A4|mov     eax, [esi+10h]
004149A7|xor     ebx, ebx
004149A9|cmp     eax, ebx
004149AB|jnz     short loc_4149EE
004149AD|mov     edi, [esp+9Ch+arg_0]
004149B4|mov     eax, [edi+4]
004149B7|cmp     eax, ebx
004149B9|jnz     short loc_4149C1
004149BB|mov     [esp+9Ch+var_8C], ebx
004149BF|jmp     short loc_4149DB
004149C1|mov     ecx, [edi+8]
004149C4|sub     ecx, eax
004149C6|mov     eax, 2E8BA2E9h
004149CB|imul    ecx
004149CD|sar     edx, 3
004149D0|mov     eax, edx
004149D2|shr     eax, 1Fh
004149D5|add     eax, edx
004149D7|mov     [esp+9Ch+var_8C], eax
004149DB|mov     edx, [esi]
004149DD|push    offset aCount; "count"
004149E2|lea     eax, [esp+0A0h+var_8C]
004149E6|push    eax
004149E7|mov     ecx, esi
004149E9|call    dword ptr [edx+44h]
004149EC|jmp     short loc_414A14
004149EE|mov     edx, [esi]
004149F0|push    offset aCount; "count"
004149F5|lea     eax, [esp+0A0h+var_8C]
004149F9|push    eax
004149FA|mov     ecx, esi
004149FC|call    dword ptr [edx+44h]
004149FF|mov     ebx, [esp+9Ch+arg_0]
00414A06|call    sub_412E70
00414A0B|mov     edi, [esp+9Ch+arg_0]
00414A12|xor     ebx, ebx
00414A14|lea     ecx, [esp+9Ch+var_84]
00414A18|push    ecx
00414A19|mov     byte ptr [esp+0A0h+var_4], bl
00414A20|call    sub_6054E0
00414A25|cmp     [esp+9Ch+var_8C], ebx
00414A29|mov     ebp, [edi+4]
00414A2C|mov     [esp+9Ch+var_88], ebx
00414A30|jbe     loc_414B20
00414A36|lea     edx, [esp+9Ch+var_84]
00414A3A|push    edx
00414A3B|mov     ebx, offset aObject; "object"
00414A40|mov     ecx, esi
00414A42|call    sub_6053F0
00414A47|mov     byte ptr [esp+9Ch+var_4], 2
00414A4F|mov     eax, [esi+10h]
00414A52|xor     ebx, ebx
00414A54|cmp     eax, ebx
00414A56|jnz     short loc_414A7F
00414A58|mov     eax, [esi]
00414A5A|push    offset aCenter_0; "center"
00414A5F|push    ebp
00414A60|mov     ecx, esi
00414A62|call    dword ptr [eax+20h]
00414A65|lea     edi, [ebp+8]
00414A68|call    sub_414470
00414A6D|mov     edx, [esi]
00414A6F|push    offset off_7B8BF8
00414A74|lea     eax, [ebp+18h]
00414A77|push    eax
00414A78|mov     ecx, esi
00414A7A|call    dword ptr [edx+3Ch]
00414A7D|jmp     short loc_414AF7
00414A7F|mov     [esp+9Ch+Block], ebx
00414A83|mov     [esp+9Ch+var_54], ebx
00414A87|mov     dword ptr [esp+9Ch+var_50], ebx
00414A8B|mov     [esp+9Ch+var_44], ebx
00414A8F|mov     [esp+9Ch+var_40], 0FFFFFFFFh
00414A97|push    offset aCenter_0; "center"
00414A9C|lea     eax, [esp+0A0h+var_64]
00414AA0|mov     byte ptr [esp+0A0h+var_4], 3
00414AA8|mov     edx, [esi]
00414AAA|push    eax
00414AAB|mov     ecx, esi
00414AAD|call    dword ptr [edx+20h]
00414AB0|lea     edi, [esp+9Ch+var_5C]
00414AB4|call    sub_414470
00414AB9|mov     edx, [esi]
00414ABB|push    offset off_7B8BF8
00414AC0|lea     eax, [esp+0A0h+var_4C]
00414AC4|push    eax
00414AC5|mov     ecx, esi
00414AC7|call    dword ptr [edx+3Ch]
00414ACA|mov     eax, [esp+9Ch+arg_0]
00414AD1|lea     ecx, [esp+9Ch+var_64]
00414AD5|call    sub_415DC0
00414ADA|mov     eax, [esp+9Ch+Block]
00414ADE|cmp     eax, ebx
00414AE0|jz      short loc_414AEB
00414AE2|push    eax; Block
00414AE3|call    j__free
00414AE8|add     esp, 4
00414AEB|mov     [esp+9Ch+Block], ebx
00414AEF|mov     [esp+9Ch+var_54], ebx
00414AF3|mov     dword ptr [esp+9Ch+var_50], ebx
00414AF7|lea     ecx, [esp+9Ch+var_84]
00414AFB|push    ecx
00414AFC|mov     byte ptr [esp+0A0h+var_4], bl
00414B03|call    sub_6054E0
00414B08|mov     eax, [esp+9Ch+var_88]
00414B0C|mov     ecx, [esp+9Ch+var_8C]
00414B10|add     ebp, 2Ch ; ','
00414B13|inc     eax
00414B14|cmp     eax, ecx
00414B16|mov     [esp+9Ch+var_88], eax
00414B1A|jb      loc_414A36
00414B20|lea     edx, [esp+9Ch+var_38]
00414B24|push    edx
00414B25|mov     [esp+0A0h+var_4], 0FFFFFFFFh
00414B30|call    sub_605300
00414B35|mov     ecx, dword ptr [esp+9Ch+var_C]
00414B3C|pop     edi
00414B3D|pop     esi
00414B3E|pop     ebp
00414B3F|pop     ebx
00414B40|mov     large fs:0, ecx
00414B47|add     esp, 8Ch
00414B4D|retn
