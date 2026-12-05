004B0C80|push    0FFFFFFFFh
004B0C82|push    offset SEH_4B0C80
004B0C87|mov     eax, large fs:0
004B0C8D|push    eax
004B0C8E|mov     large fs:0, esp
004B0C95|sub     esp, 16Ch
004B0C9B|push    ebx
004B0C9C|push    ebp
004B0C9D|push    esi
004B0C9E|mov     esi, ecx
004B0CA0|xor     ebx, ebx
004B0CA2|cmp     esi, ebx
004B0CA4|push    edi
004B0CA5|mov     [esp+188h+var_168], offset aCurrentgameCon; "CurrentGame/Conversations"
004B0CAD|jz      short loc_4B0CB7
004B0CAF|mov     [esp+188h+var_168], offset aCurrentmapConv; "CurrentMap/Conversations"
004B0CB7|mov     ebp, 0Fh
004B0CBC|mov     [esp+188h+var_175], 1
004B0CC1|mov     [esp+188h+var_E4], ebp
004B0CC8|mov     [esp+188h+var_E8], ebx
004B0CCF|mov     byte ptr [esp+188h+var_F8], bl
004B0CD6|mov     [esp+188h+var_4], ebx
004B0CDD|call    sub_4B16D0
004B0CE2|mov     [esp+188h+var_170], eax
004B0CE6|mov     [esp+188h+var_16C], ebx
004B0CEA|lea     eax, [esp+188h+var_15D]
004B0CEE|push    eax
004B0CEF|lea     ecx, [esp+18Ch+var_15C]
004B0CF3|push    ecx
004B0CF4|mov     byte ptr [esp+190h+var_4], 1
004B0CFC|call    sub_4B1660
004B0D01|mov     [esp+188h+var_11C], ebp
004B0D05|mov     [esp+188h+var_120], ebx
004B0D09|mov     byte ptr [esp+188h+Block], bl
004B0D0D|cmp     esi, ebx
004B0D0F|mov     byte ptr [esp+188h+var_4], 3
004B0D17|jz      short loc_4B0D5B
004B0D19|lea     edx, [esp+188h+var_174]
004B0D1D|push    edx
004B0D1E|push    offset aCurrentgameCon; "CurrentGame/Conversations"
004B0D23|call    sub_4B0AB0
004B0D28|mov     eax, [esp+190h+var_170]
004B0D2C|mov     edi, [eax]
004B0D2E|add     esp, 8
004B0D31|cmp     edi, eax
004B0D33|jz      short loc_4B0D52
004B0D35|lea     eax, [edi+8]
004B0D38|push    eax
004B0D39|lea     ecx, [esp+18Ch+var_E0]
004B0D40|push    ecx
004B0D41|lea     esi, [esp+190h+var_15C]
004B0D45|call    sub_4B1340
004B0D4A|mov     edi, [edi]
004B0D4C|cmp     edi, [esp+188h+var_170]
004B0D50|jnz     short loc_4B0D35
004B0D52|lea     edi, [esp+188h+var_174]
004B0D56|call    sub_4C7240
004B0D5B|mov     eax, [esp+188h+var_168]
004B0D5F|lea     edx, [esp+188h+var_174]
004B0D63|push    edx
004B0D64|push    eax
004B0D65|call    sub_4B0AB0
004B0D6A|add     esp, 8
004B0D6D|cmp     eax, ebx
004B0D6F|jz      loc_4B0E0F
004B0D75|cmp     eax, off_80D808; "NOMOREFILES"
004B0D7B|mov     eax, [esp+188h+var_11C]
004B0D7F|mov     esi, 10h
004B0D84|setz    [esp+188h+var_175]
004B0D89|cmp     eax, esi
004B0D8B|jb      short loc_4B0D9A
004B0D8D|mov     ecx, [esp+188h+Block]
004B0D91|push    ecx; Block
004B0D92|call    j__free
004B0D97|add     esp, 4
004B0D9A|mov     eax, [esp+188h+var_148]
004B0D9E|cmp     eax, ebx
004B0DA0|mov     [esp+188h+var_11C], ebp
004B0DA4|mov     [esp+188h+var_120], ebx
004B0DA8|mov     byte ptr [esp+188h+Block], bl
004B0DAC|jz      short loc_4B0DB7
004B0DAE|push    eax; Block
004B0DAF|call    j__free
004B0DB4|add     esp, 4
004B0DB7|lea     edi, [esp+188h+var_158]
004B0DBB|mov     [esp+188h+var_148], ebx
004B0DBF|mov     [esp+188h+var_144], ebx
004B0DC3|mov     [esp+188h+var_140], ebx
004B0DC7|call    sub_4C7240
004B0DCC|mov     edx, [esp+188h+var_154]
004B0DD0|push    edx; Block
004B0DD1|call    j__free
004B0DD6|add     esp, 4
004B0DD9|lea     edi, [esp+188h+var_174]
004B0DDD|mov     [esp+188h+var_154], ebx
004B0DE1|call    sub_4C7240
004B0DE6|mov     eax, [esp+188h+var_170]
004B0DEA|push    eax; Block
004B0DEB|call    j__free
004B0DF0|mov     eax, [esp+18Ch+var_E4]
004B0DF7|add     esp, 4
004B0DFA|cmp     eax, esi
004B0DFC|jb      loc_4B1307
004B0E02|mov     ecx, [esp+188h+var_F8]
004B0E09|push    ecx
004B0E0A|jmp     loc_4B12FF
004B0E0F|mov     edi, [esp+188h+var_170]
004B0E13|mov     eax, [edi]
004B0E15|cmp     eax, edi
004B0E17|mov     [esp+188h+var_164], eax
004B0E1B|jz      loc_4B1201
004B0E21|push    1
004B0E23|push    offset word_7B9630
004B0E28|lea     ecx, [esp+190h+var_A0]
004B0E2F|mov     [esp+190h+var_88], ebp
004B0E36|mov     [esp+190h+var_8C], ebx
004B0E3D|mov     byte ptr [esp+190h+var_9C], bl
004B0E44|call    sub_401B20
004B0E49|mov     eax, [esp+188h+var_168]
004B0E4D|mov     byte ptr [esp+188h+var_4], 4
004B0E55|mov     [esp+188h+var_A4], ebp
004B0E5C|mov     [esp+188h+var_A8], ebx
004B0E63|mov     byte ptr [esp+188h+var_B8], bl
004B0E6A|lea     esi, [eax+1]
004B0E6D|lea     ecx, [ecx+0]
004B0E70|mov     cl, [eax]
004B0E72|inc     eax
004B0E73|cmp     cl, bl
004B0E75|jnz     short loc_4B0E70
004B0E77|mov     edx, [esp+188h+var_168]
004B0E7B|sub     eax, esi
004B0E7D|push    eax
004B0E7E|push    edx
004B0E7F|lea     ecx, [esp+190h+var_BC]
004B0E86|call    sub_401B20
004B0E8B|lea     eax, [esp+188h+var_A0]
004B0E92|push    eax
004B0E93|lea     ecx, [esp+18Ch+var_BC]
004B0E9A|push    ecx
004B0E9B|lea     esi, [esp+190h+var_68]
004B0EA2|mov     byte ptr [esp+190h+var_4], 5
004B0EAA|call    sub_409B80
004B0EAF|mov     edx, [esp+190h+var_164]
004B0EB3|add     edx, 8
004B0EB6|push    edx
004B0EB7|push    eax
004B0EB8|lea     esi, [esp+198h+var_118]
004B0EBF|mov     byte ptr [esp+198h+var_4], 6
004B0EC7|call    sub_409B80
004B0ECC|add     esp, 10h
004B0ECF|mov     eax, [esp+188h+var_50]
004B0ED6|mov     esi, 10h
004B0EDB|cmp     eax, esi
004B0EDD|jb      short loc_4B0EEF
004B0EDF|mov     eax, [esp+188h+var_64]
004B0EE6|push    eax; Block
004B0EE7|call    j__free
004B0EEC|add     esp, 4
004B0EEF|cmp     [esp+188h+var_A4], esi
004B0EF6|mov     [esp+188h+var_50], ebp
004B0EFD|mov     [esp+188h+var_54], ebx
004B0F04|mov     byte ptr [esp+188h+var_64], bl
004B0F0B|jb      short loc_4B0F1D
004B0F0D|mov     ecx, [esp+188h+var_B8]
004B0F14|push    ecx; Block
004B0F15|call    j__free
004B0F1A|add     esp, 4
004B0F1D|mov     byte ptr [esp+188h+var_4], 8
004B0F25|cmp     [esp+188h+var_88], esi
004B0F2C|mov     [esp+188h+var_A4], ebp
004B0F33|mov     [esp+188h+var_A8], ebx
004B0F3A|mov     byte ptr [esp+188h+var_B8], bl
004B0F41|jb      short loc_4B0F53
004B0F43|mov     edx, [esp+188h+var_9C]
004B0F4A|push    edx; Block
004B0F4B|call    j__free
004B0F50|add     esp, 4
004B0F53|cmp     [esp+188h+var_100], esi
004B0F5A|mov     ecx, [esp+188h+var_114]
004B0F5E|mov     [esp+188h+var_88], ebp
004B0F65|mov     [esp+188h+var_8C], ebx
004B0F6C|mov     byte ptr [esp+188h+var_9C], bl
004B0F73|jnb     short loc_4B0F79
004B0F75|lea     ecx, [esp+188h+var_114]
004B0F79|mov     eax, [esp+188h+arg_4]
004B0F80|mov     edx, [esp+188h+arg_0]
004B0F87|push    eax
004B0F88|push    edx
004B0F89|call    sub_4AFB60
004B0F8E|mov     cl, [esp+190h+var_175]
004B0F92|and     cl, al
004B0F94|mov     eax, [esp+190h+var_100]
004B0F9B|add     esp, 8
004B0F9E|cmp     eax, esi
004B0FA0|mov     eax, [esp+188h+var_114]
004B0FA4|mov     [esp+188h+var_175], cl
004B0FA8|jnb     short loc_4B0FAE
004B0FAA|lea     eax, [esp+188h+var_114]
004B0FAE|lea     ecx, [esp+188h+var_FC]
004B0FB5|push    ecx
004B0FB6|push    eax
004B0FB7|call    sub_455F50
004B0FBC|mov     eax, [esp+190h+var_E8]
004B0FC3|add     esp, 8
004B0FC6|cmp     eax, ebx
004B0FC8|jz      loc_4B11BF
004B0FCE|lea     edx, [esp+188h+var_E0]
004B0FD5|push    edx
004B0FD6|lea     eax, [esp+18Ch+var_15C]
004B0FDA|push    eax
004B0FDB|lea     edi, [esp+190h+var_FC]
004B0FE2|call    sub_59CB50
004B0FE7|mov     ecx, [esp+188h+var_E0]
004B0FEE|cmp     ecx, [esp+188h+var_154]
004B0FF2|jz      loc_4B119D
004B0FF8|push    0Eh
004B0FFA|push    offset aAlreadyUsed; "' already used"
004B0FFF|lea     ecx, [esp+190h+var_84]
004B1006|mov     [esp+190h+var_175], bl
004B100A|mov     [esp+190h+var_6C], ebp
004B1011|mov     [esp+190h+var_70], ebx
004B1018|mov     byte ptr [esp+190h+var_80], bl
004B101F|call    sub_401B20
004B1024|mov     byte ptr [esp+188h+var_4], 0Bh
004B102C|push    1Ah
004B102E|push    offset aConvConversati; "[Conv] conversation name '"
004B1033|lea     ecx, [esp+190h+var_D8]
004B103A|mov     [esp+190h+var_C0], ebp
004B1041|mov     [esp+190h+var_C4], ebx
004B1048|mov     byte ptr [esp+190h+var_D4], bl
004B104F|call    sub_401B20
004B1054|mov     edx, edi
004B1056|push    edx
004B1057|lea     eax, [esp+18Ch+var_D8]
004B105E|push    eax
004B105F|lea     esi, [esp+190h+var_4C]
004B1066|mov     byte ptr [esp+190h+var_4], 0Ch
004B106E|call    sub_409B80
004B1073|lea     ecx, [esp+190h+var_84]
004B107A|push    ecx
004B107B|push    eax
004B107C|lea     esi, [esp+198h+var_30]
004B1083|mov     byte ptr [esp+198h+var_4], 0Dh
004B108B|call    sub_409B80
004B1090|add     esp, 10h
004B1093|push    0FFFFFFFFh
004B1095|push    ebx
004B1096|push    eax
004B1097|lea     ecx, [esp+194h+var_134]
004B109B|mov     byte ptr [esp+194h+var_4], 0Eh
004B10A3|call    sub_4019A0
004B10A8|mov     eax, [esp+188h+var_18]
004B10AF|mov     esi, 10h
004B10B4|cmp     eax, esi
004B10B6|jb      short loc_4B10C8
004B10B8|mov     edx, [esp+188h+var_2C]
004B10BF|push    edx; Block
004B10C0|call    j__free
004B10C5|add     esp, 4
004B10C8|cmp     [esp+188h+var_34], esi
004B10CF|mov     [esp+188h+var_18], ebp
004B10D6|mov     [esp+188h+var_1C], ebx
004B10DD|mov     byte ptr [esp+188h+var_2C], bl
004B10E4|jb      short loc_4B10F6
004B10E6|mov     eax, [esp+188h+var_48]
004B10ED|push    eax; Block
004B10EE|call    j__free
004B10F3|add     esp, 4
004B10F6|cmp     [esp+188h+var_C0], esi
004B10FD|mov     [esp+188h+var_34], ebp
004B1104|mov     [esp+188h+var_38], ebx
004B110B|mov     byte ptr [esp+188h+var_48], bl
004B1112|jb      short loc_4B1124
004B1114|mov     ecx, [esp+188h+var_D4]
004B111B|push    ecx; Block
004B111C|call    j__free
004B1121|add     esp, 4
004B1124|mov     byte ptr [esp+188h+var_4], 8
004B112C|cmp     [esp+188h+var_6C], esi
004B1133|mov     [esp+188h+var_C0], ebp
004B113A|mov     [esp+188h+var_C4], ebx
004B1141|mov     byte ptr [esp+188h+var_D4], bl
004B1148|jb      short loc_4B115A
004B114A|mov     edx, [esp+188h+var_80]
004B1151|push    edx; Block
004B1152|call    j__free
004B1157|add     esp, 4
004B115A|mov     eax, [esp+188h+arg_0]
004B1161|cmp     eax, ebx
004B1163|mov     [esp+188h+var_6C], ebp
004B116A|mov     [esp+188h+var_70], ebx
004B1171|mov     byte ptr [esp+188h+var_80], bl
004B1178|jz      short loc_4B117C
004B117A|inc     dword ptr [eax]
004B117C|cmp     [esp+188h+arg_4], ebx
004B1183|jz      short loc_4B11B6
004B1185|mov     eax, off_8092D4; "CONVERSATION_NAME_REUSED"
004B118A|push    ebx
004B118B|push    eax
004B118C|lea     ecx, [esp+190h+var_134]
004B1190|push    ecx
004B1191|call    [esp+194h+arg_4]
004B1198|add     esp, 0Ch
004B119B|jmp     short loc_4B11B6
004B119D|lea     edx, [esp+188h+var_FC]
004B11A4|push    edx
004B11A5|lea     eax, [esp+18Ch+var_14]
004B11AC|push    eax
004B11AD|lea     esi, [esp+190h+var_15C]
004B11B1|call    sub_4B1340
004B11B6|mov     edi, [esp+188h+var_170]
004B11BA|mov     esi, 10h
004B11BF|mov     byte ptr [esp+188h+var_4], 3
004B11C7|cmp     [esp+188h+var_100], esi
004B11CE|jb      short loc_4B11DD
004B11D0|mov     ecx, [esp+188h+var_114]
004B11D4|push    ecx; Block
004B11D5|call    j__free
004B11DA|add     esp, 4
004B11DD|mov     edx, [esp+188h+var_164]
004B11E1|mov     eax, [edx]
004B11E3|cmp     eax, edi
004B11E5|mov     [esp+188h+var_100], ebp
004B11EC|mov     [esp+188h+var_104], ebx
004B11F3|mov     byte ptr [esp+188h+var_114], bl
004B11F7|mov     [esp+188h+var_164], eax
004B11FB|jnz     loc_4B0E21
004B1201|cmp     [esp+188h+var_11C], 10h
004B1206|jb      short loc_4B1215
004B1208|mov     eax, [esp+188h+Block]
004B120C|push    eax; Block
004B120D|call    j__free
004B1212|add     esp, 4
004B1215|mov     eax, [esp+188h+var_148]
004B1219|cmp     eax, ebx
004B121B|mov     [esp+188h+var_11C], ebp
004B121F|mov     [esp+188h+var_120], ebx
004B1223|mov     byte ptr [esp+188h+Block], bl
004B1227|jz      short loc_4B1232
004B1229|push    eax; Block
004B122A|call    j__free
004B122F|add     esp, 4
004B1232|mov     eax, [esp+188h+var_154]
004B1236|mov     [esp+188h+var_148], ebx
004B123A|mov     [esp+188h+var_144], ebx
004B123E|mov     [esp+188h+var_140], ebx
004B1242|mov     esi, [eax]
004B1244|mov     [eax], eax
004B1246|mov     eax, [esp+188h+var_154]
004B124A|mov     [eax+4], eax
004B124D|mov     eax, [esp+188h+var_154]
004B1251|cmp     esi, eax
004B1253|mov     [esp+188h+var_150], ebx
004B1257|jz      short loc_4B1294
004B1259|lea     esp, [esp+0]
004B1260|cmp     dword ptr [esi+20h], 10h
004B1264|mov     edi, [esi]
004B1266|jb      short loc_4B1274
004B1268|mov     ecx, [esi+0Ch]
004B126B|push    ecx; Block
004B126C|call    j__free
004B1271|add     esp, 4
004B1274|mov     [esi+20h], ebp
004B1277|mov     [esi+1Ch], ebx
004B127A|push    esi; Block
004B127B|mov     [esi+0Ch], bl
004B127E|call    j__free
004B1283|mov     eax, [esp+18Ch+var_154]
004B1287|add     esp, 4
004B128A|cmp     edi, eax
004B128C|mov     esi, edi
004B128E|jnz     short loc_4B1260
004B1290|mov     edi, [esp+188h+var_170]
004B1294|push    eax; Block
004B1295|call    j__free
004B129A|mov     [esp+18Ch+var_154], ebx
004B129E|mov     esi, [edi]
004B12A0|add     esp, 4
004B12A3|cmp     esi, edi
004B12A5|mov     [edi], edi
004B12A7|mov     [edi+4], edi
004B12AA|jz      short loc_4B12E2
004B12AC|lea     esp, [esp+0]
004B12B0|cmp     dword ptr [esi+20h], 10h
004B12B4|mov     edi, [esi]
004B12B6|jb      short loc_4B12C4
004B12B8|mov     edx, [esi+0Ch]
004B12BB|push    edx; Block
004B12BC|call    j__free
004B12C1|add     esp, 4
004B12C4|mov     [esi+20h], ebp
004B12C7|mov     [esi+1Ch], ebx
004B12CA|push    esi; Block
004B12CB|mov     [esi+0Ch], bl
004B12CE|call    j__free
004B12D3|mov     eax, [esp+18Ch+var_170]
004B12D7|add     esp, 4
004B12DA|cmp     edi, eax
004B12DC|mov     esi, edi
004B12DE|jnz     short loc_4B12B0
004B12E0|mov     edi, eax
004B12E2|push    edi; Block
004B12E3|call    j__free
004B12E8|mov     eax, [esp+18Ch+var_E4]
004B12EF|add     esp, 4
004B12F2|cmp     eax, 10h
004B12F5|jb      short loc_4B1307
004B12F7|mov     eax, [esp+188h+var_F8]
004B12FE|push    eax; Block
004B12FF|call    j__free
004B1304|add     esp, 4
004B1307|mov     ecx, [esp+188h+var_C]
004B130E|mov     al, [esp+188h+var_175]
004B1312|pop     edi
004B1313|pop     esi
004B1314|pop     ebp
004B1315|pop     ebx
004B1316|mov     large fs:0, ecx
004B131D|add     esp, 178h
004B1323|retn
