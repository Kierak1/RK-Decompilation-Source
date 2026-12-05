004A74E0|push    0FFFFFFFFh
004A74E2|push    offset SEH_62EFB0
004A74E7|mov     eax, large fs:0
004A74ED|push    eax
004A74EE|mov     large fs:0, esp
004A74F5|sub     esp, 30h
004A74F8|push    esi
004A74F9|push    edi
004A74FA|mov     edi, ecx
004A74FC|mov     ecx, dword_913BEC
004A7502|push    0
004A7504|mov     edx, edi
004A7506|lea     esi, [esp+48h+var_3C]
004A750A|call    sub_6E8560
004A750F|mov     [esp+44h+var_4], 0
004A7517|mov     eax, [esp+44h+arg_0]
004A751B|mov     [edi+8], eax
004A751E|cmp     [esp+44h+arg_4], 1
004A7523|mov     byte ptr [edi+4], 0
004A7527|mov     dword ptr [edi+0Ch], 0
004A752E|mov     eax, offset aCurrentgameSeq; "CurrentGame/sequences/sequences.xml"
004A7533|jz      short loc_4A753A
004A7535|mov     eax, offset aCurrentmapSequ; "CurrentMap/sequences/sequences.xml"
004A753A|lea     ecx, [esp+44h+arg_0]
004A753E|push    ecx
004A753F|push    0C1h
004A7544|push    eax
004A7545|call    off_80D7A0
004A754B|mov     edi, eax
004A754D|mov     eax, [esp+50h+arg_0]
004A7551|add     esp, 0Ch
004A7554|test    eax, eax
004A7556|jnz     short loc_4A7577
004A7558|push    800h
004A755D|lea     esi, [esp+48h+var_3C]
004A7561|call    sub_6E8730
004A7566|test    edi, edi
004A7568|mov     [esp+44h+arg_0], eax
004A756C|jz      short loc_4A7577
004A756E|mov     edx, [edi]
004A7570|push    1
004A7572|mov     ecx, edi
004A7574|call    dword ptr [edx+8]
004A7577|lea     esi, [esp+44h+var_3C]
004A757B|mov     [esp+44h+var_4], 0FFFFFFFFh
004A7583|call    sub_6E8800
004A7588|mov     ecx, [esp+44h+var_C]
004A758C|mov     eax, [esp+44h+arg_0]
004A7590|pop     edi
004A7591|pop     esi
004A7592|mov     large fs:0, ecx
004A7599|add     esp, 3Ch
004A759C|retn    8
