00573AC0|push    0FFFFFFFFh
00573AC2|push    offset SEH_573AC0
00573AC7|mov     eax, large fs:0
00573ACD|push    eax
00573ACE|mov     large fs:0, esp
00573AD5|sub     esp, 8A0h
00573ADB|push    ebx
00573ADC|push    ebp
00573ADD|mov     ebp, [esp+8B4h+arg_0]
00573AE4|push    esi
00573AE5|push    edi
00573AE6|mov     edi, ecx
00573AE8|mov     eax, ebp
00573AEA|call    sub_575830
00573AEF|mov     ebx, eax
00573AF1|cmp     ebx, [ebp+4]
00573AF4|jz      short loc_573B02
00573AF6|lea     esi, [ebx+0Ch]
00573AF9|call    sub_574600
00573AFE|test    al, al
00573B00|jz      short loc_573B67
00573B02|xor     eax, eax
00573B04|mov     [esp+8BCh+var_890], 0Fh
00573B0C|mov     [esp+8BCh+var_894], eax
00573B10|mov     byte ptr [esp+8BCh+Block], al
00573B14|mov     [esp+8BCh+var_4], eax
00573B1B|lea     eax, [esp+8BCh+var_8A8]
00573B1F|push    eax
00573B20|lea     ecx, [esp+8C0h+var_88C]
00573B24|push    ecx
00573B25|mov     ecx, edi
00573B27|call    sub_574F50
00573B2C|push    eax
00573B2D|push    ebx
00573B2E|push    ebp
00573B2F|lea     ebx, [esp+8C8h+var_8AC]
00573B33|mov     byte ptr [esp+8C8h+var_4], 1
00573B3B|call    sub_574660
00573B40|mov     edi, [eax]
00573B42|lea     esi, [esp+8BCh+var_88C]
00573B46|call    sub_574390
00573B4B|cmp     [esp+8BCh+var_890], 10h
00573B50|jb      short loc_573B5F
00573B52|mov     edx, [esp+8BCh+Block]
00573B56|push    edx; Block
00573B57|call    j__free
00573B5C|add     esp, 4
00573B5F|lea     eax, [edi+870h]
00573B65|jmp     short loc_573B6D
00573B67|lea     eax, [ebx+870h]
00573B6D|mov     ecx, [esp+8BCh+var_C]
00573B74|pop     edi
00573B75|pop     esi
00573B76|pop     ebp
00573B77|pop     ebx
00573B78|mov     large fs:0, ecx
00573B7F|add     esp, 8ACh
00573B85|retn    4
