00517940|push    0FFFFFFFFh
00517942|push    offset SEH_4546F0
00517947|mov     eax, large fs:0
0051794D|push    eax
0051794E|mov     large fs:0, esp
00517955|sub     esp, 80h
0051795B|push    ebx
0051795C|push    ebp
0051795D|mov     ebp, [esp+94h+arg_0]
00517964|mov     eax, [ebp+0]
00517967|push    esi
00517968|push    edi
00517969|push    offset aHealerstep; "HealerStep"
0051796E|push    offset dword_8F3758
00517973|mov     ecx, ebp
00517975|call    dword ptr [eax+44h]
00517978|mov     ecx, dword_91430C
0051797E|xor     ebx, ebx
00517980|lea     esi, [esp+9Ch+var_8C]
00517984|mov     edx, offset aMaxunitregener; "MaxUnitRegenerationRate"
00517989|mov     eax, offset aGameplay; "GamePlay"
0051798E|mov     [esp+9Ch+var_8C], ebx
00517992|call    ConfigIni_GetInt
00517997|cmp     [ebp+10h], ebx
0051799A|jz      short loc_5179B1
0051799C|cmp     dword_86C700, 7Dh ; '}'
005179A3|jnb     short loc_5179B1
005179A5|mov     ecx, [esp+9Ch+var_8C]
005179A9|mov     dword_86C4D0, ecx
005179AF|jmp     short loc_5179C3
005179B1|mov     edx, [ebp+0]
005179B4|push    offset aMaxUnitRegenRa; "max_unit_regen_rate"
005179B9|push    offset dword_86C4D0
005179BE|mov     ecx, ebp
005179C0|call    dword ptr [edx+48h]
005179C3|push    offset aObj_0; "Obj"
005179C8|push    offset unk_A6F204
005179CD|mov     ecx, offset aObjects_1; "Objects"
005179D2|mov     edi, ebp
005179D4|call    sub_5183F0
005179D9|mov     eax, [ebp+10h]
005179DC|add     esp, 8
005179DF|cmp     eax, ebx
005179E1|push    offset aHead_0; "head"
005179E6|jnz     short loc_5179FC
005179E8|mov     ecx, dword_A6F214
005179EE|mov     eax, [ebp+0]
005179F1|add     ecx, 8
005179F4|push    ecx
005179F5|mov     ecx, ebp
005179F7|call    dword ptr [eax+18h]
005179FA|jmp     short loc_517A40
005179FC|mov     edx, [ebp+0]
005179FF|lea     eax, [esp+0A0h+var_88]
00517A03|push    eax
00517A04|mov     ecx, ebp
00517A06|mov     word ptr [esp+0A4h+var_88], 0FFFFh
00517A0D|call    dword ptr [edx+18h]
00517A10|mov     ecx, dword_A6F208
00517A16|mov     edx, [ecx]
00517A18|mov     eax, edx
00517A1A|cmp     eax, ecx
00517A1C|jz      short loc_517A3A
00517A1E|mov     si, word ptr [esp+9Ch+var_88]
00517A23|cmp     [eax+8], si
00517A27|jz      short loc_517A31
00517A29|mov     eax, [eax]
00517A2B|cmp     eax, ecx
00517A2D|jnz     short loc_517A23
00517A2F|jmp     short loc_517A3A
00517A31|cmp     eax, ecx
00517A33|mov     dword_A6F214, eax
00517A38|jnz     short loc_517A40
00517A3A|mov     dword_A6F214, edx
00517A40|mov     ecx, dword_8F375C
00517A46|cmp     ecx, ebx
00517A48|jz      short loc_517A56
00517A4A|mov     edx, [ecx]
00517A4C|push    ebp
00517A4D|call    dword ptr [edx+4]
00517A50|mov     ecx, dword_8F375C
00517A56|xor     edi, edi
00517A58|mov     [esp+9Ch+var_8C], edi
00517A5C|jmp     short loc_517A64
00517A5E|mov     ecx, dword_8F375C
00517A64|cmp     [ebp+10h], ebx
00517A67|mov     edx, [ebp+0]
00517A6A|push    offset aDataSize; "data_size"
00517A6F|jnz     loc_517B5A
00517A75|mov     eax, [edi+ecx+28h]
00517A79|lea     edi, [edi+ecx+1Ch]
00517A7D|mov     [esp+0A0h+var_78], eax
00517A81|lea     eax, [esp+0A0h+var_78]
00517A85|push    eax
00517A86|mov     ecx, ebp
00517A88|call    dword ptr [edx+44h]
00517A8B|mov     eax, [edi+8]
00517A8E|mov     esi, [eax]
00517A90|cmp     esi, eax
00517A92|jz      loc_517C9F
00517A98|mov     eax, [esi+8]
00517A9B|push    0FFFFFFFFh
00517A9D|add     eax, 4
00517AA0|push    ebx
00517AA1|push    eax
00517AA2|lea     ecx, [esp+0A8h+var_28]
00517AA9|mov     [esp+0A8h+var_10], 0Fh
00517AB4|mov     [esp+0A8h+var_14], ebx
00517ABB|mov     byte ptr [esp+0A8h+Block], bl
00517AC2|call    sub_4019A0
00517AC7|mov     [esp+9Ch+var_4], ebx
00517ACE|mov     ecx, [esi+0Ch]
00517AD1|mov     edx, [esi+10h]
00517AD4|mov     eax, [ebp+0]
00517AD7|mov     [esp+9Ch+var_74], ecx
00517ADB|push    offset aClassId_0; "class_id"
00517AE0|lea     ecx, [esp+0A0h+var_28]
00517AE4|push    ecx
00517AE5|mov     ecx, ebp
00517AE7|mov     [esp+0A4h+var_70], edx
00517AEB|call    dword ptr [eax+28h]
00517AEE|mov     edx, [ebp+0]
00517AF1|push    offset aRegenPromille; "regen_promille"
00517AF6|lea     eax, [esp+0A0h+var_74]
00517AFA|push    eax
00517AFB|mov     ecx, ebp
00517AFD|call    dword ptr [edx+48h]
00517B00|mov     edx, [ebp+0]
00517B03|push    offset aRegenAdd; "regen_add"
00517B08|lea     eax, [esp+0A0h+var_70]
00517B0C|push    eax
00517B0D|mov     ecx, ebp
00517B0F|call    dword ptr [edx+48h]
00517B12|mov     [esp+9Ch+var_4], 0FFFFFFFFh
00517B1D|cmp     [esp+9Ch+var_10], 10h
00517B25|jb      short loc_517B34
00517B27|mov     ecx, [esp+9Ch+Block]
00517B2B|push    ecx; Block
00517B2C|call    j__free
00517B31|add     esp, 4
00517B34|mov     esi, [esi]
00517B36|mov     [esp+9Ch+var_10], 0Fh
00517B41|mov     [esp+9Ch+var_14], ebx
00517B48|mov     byte ptr [esp+9Ch+Block], bl
00517B4C|cmp     esi, [edi+8]
00517B4F|jnz     loc_517A98
00517B55|jmp     loc_517C9F
00517B5A|lea     eax, [esp+0A0h+var_7C]
00517B5E|push    eax
00517B5F|mov     ecx, ebp
00517B61|call    dword ptr [edx+44h]
00517B64|cmp     [esp+9Ch+var_7C], ebx
00517B68|mov     [esp+9Ch+var_80], ebx
00517B6C|jbe     loc_517C9F
00517B72|jmp     short loc_517B80
00517B74|db 8Dh, 0A4h, 24h, 4 dup(0)
00517B7B|jmp     short loc_517B80
00517B7D|align 10h
00517B80|mov     [esp+9Ch+var_2C], 0Fh
00517B88|mov     [esp+9Ch+var_30], ebx
00517B8C|mov     byte ptr [esp+9Ch+var_40], bl
00517B90|push    offset aClassId_0; "class_id"
00517B95|lea     eax, [esp+0A0h+var_44]
00517B99|mov     [esp+0A0h+var_4], 1
00517BA4|mov     edx, [ebp+0]
00517BA7|push    eax
00517BA8|mov     ecx, ebp
00517BAA|call    dword ptr [edx+28h]
00517BAD|mov     edx, [ebp+0]
00517BB0|push    offset aRegenPromille; "regen_promille"
00517BB5|lea     eax, [esp+0A0h+var_6C]
00517BB9|push    eax
00517BBA|mov     ecx, ebp
00517BBC|call    dword ptr [edx+48h]
00517BBF|mov     edx, [ebp+0]
00517BC2|push    offset aRegenAdd; "regen_add"
00517BC7|lea     eax, [esp+0A0h+var_68]
00517BCB|push    eax
00517BCC|mov     ecx, ebp
00517BCE|call    dword ptr [edx+48h]
00517BD1|cmp     [esp+9Ch+var_2C], 10h
00517BD6|mov     edx, [esp+9Ch+var_40]
00517BDA|jnb     short loc_517BE0
00517BDC|lea     edx, [esp+9Ch+var_40]
00517BE0|mov     ecx, dword_86C708
00517BE6|call    sub_417320
00517BEB|mov     ecx, [esp+9Ch+var_6C]
00517BEF|mov     edx, [esp+9Ch+var_68]
00517BF3|mov     edi, eax
00517BF5|mov     eax, dword_8F375C
00517BFA|mov     [esp+9Ch+var_60], ecx
00517BFE|mov     ecx, [esp+9Ch+var_8C]
00517C02|lea     esi, [ecx+eax+1Ch]
00517C06|lea     ecx, [esp+9Ch+var_64]
00517C0A|lea     eax, [esp+9Ch+var_84]
00517C0E|mov     dword ptr [esp+9Ch+var_64], edi
00517C12|mov     [esp+9Ch+var_5C], edx
00517C16|call    sub_5182A0
00517C1B|mov     ecx, [esi+8]
00517C1E|mov     eax, [esp+9Ch+var_84]
00517C22|cmp     eax, ecx
00517C24|jnz     short loc_517C4D
00517C26|xor     eax, eax
00517C28|lea     edx, [esp+9Ch+var_50]
00517C2C|mov     [esp+9Ch+var_4C], eax
00517C30|push    edx
00517C31|lea     eax, [esp+0A0h+var_58]
00517C35|xor     ecx, ecx
00517C37|mov     [esp+0A0h+var_50], edi
00517C3B|push    eax
00517C3C|mov     edi, esi
00517C3E|mov     [esp+0A4h+var_48], ecx
00517C42|call    sub_518060
00517C47|mov     eax, [eax]
00517C49|mov     [esp+9Ch+var_84], eax
00517C4D|mov     ecx, [esp+9Ch+var_60]
00517C51|mov     edx, [esp+9Ch+var_5C]
00517C55|mov     [eax+0Ch], ecx
00517C58|mov     [eax+10h], edx
00517C5B|mov     [esp+9Ch+var_4], 0FFFFFFFFh
00517C66|cmp     [esp+9Ch+var_2C], 10h
00517C6B|jb      short loc_517C7A
00517C6D|mov     eax, [esp+9Ch+var_40]
00517C71|push    eax; Block
00517C72|call    j__free
00517C77|add     esp, 4
00517C7A|mov     eax, [esp+9Ch+var_80]
00517C7E|mov     ecx, [esp+9Ch+var_7C]
00517C82|inc     eax
00517C83|cmp     eax, ecx
00517C85|mov     [esp+9Ch+var_2C], 0Fh
00517C8D|mov     [esp+9Ch+var_30], ebx
00517C91|mov     byte ptr [esp+9Ch+var_40], bl
00517C95|mov     [esp+9Ch+var_80], eax
00517C99|jb      loc_517B80
00517C9F|mov     edi, [esp+9Ch+var_8C]
00517CA3|add     edi, 28h ; '('
00517CA6|cmp     edi, 280h
00517CAC|mov     [esp+9Ch+var_8C], edi
00517CB0|jb      loc_517A5E
00517CB6|mov     ecx, [esp+9Ch+var_C]
00517CBD|pop     edi
00517CBE|pop     esi
00517CBF|pop     ebp
00517CC0|pop     ebx
00517CC1|mov     large fs:0, ecx
00517CC8|add     esp, 8Ch
00517CCE|retn
