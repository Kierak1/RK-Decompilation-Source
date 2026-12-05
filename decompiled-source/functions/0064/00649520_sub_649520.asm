00649520|mov     eax, large fs:0
00649526|push    0FFFFFFFFh
00649528|push    offset SEH_649520
0064952D|push    eax
0064952E|mov     eax, [esp+0Ch+arg_4]
00649532|mov     large fs:0, esp
00649539|sub     esp, 1Ch
0064953C|push    ebx
0064953D|xor     ebx, ebx
0064953F|cmp     eax, ebx
00649541|push    ebp
00649542|mov     ebp, [esp+30h+arg_0]
00649546|jz      short loc_649559
00649548|mov     dword ptr [ebp+4], offset unk_7D6190
0064954F|mov     dword ptr [ebp+504h], offset off_7B7CD4
00649559|push    ebx
0064955A|push    ebp
0064955B|call    sub_684D40
00649560|mov     [esp+30h+var_4], ebx
00649564|mov     eax, [ebp+4]
00649567|mov     dword ptr [ebp+0], offset off_7D61A0
0064956E|mov     ecx, [eax+4]
00649571|mov     dword ptr [ecx+ebp+4], offset off_7D6198
00649579|mov     edx, [ebp+4]
0064957C|mov     eax, [edx+4]
0064957F|lea     ecx, [eax-500h]
00649585|mov     [eax+ebp], ecx
00649588|push    338h; Size
0064958D|mov     [ebp+0F8h], bl
00649593|mov     [ebp+4F8h], ebx
00649599|call    ??2@YAPAXI@Z; operator new(uint)
0064959E|add     esp, 4
006495A1|mov     [esp+30h+arg_4], eax
006495A5|cmp     eax, ebx
006495A7|mov     byte ptr [esp+30h+var_4], 1
006495AC|jz      short loc_6495B6
006495AE|push    eax
006495AF|call    sub_4D8F70
006495B4|jmp     short loc_6495B8
006495B6|xor     eax, eax
006495B8|push    esi
006495B9|mov     byte ptr [esp+34h+var_4], bl
006495BD|mov     ecx, dword_91430C
006495C3|push    edi
006495C4|mov     [ebp+4FCh], eax
006495CA|lea     esi, [eax+208h]
006495D0|mov     edi, offset aSoulcollectorr; "SoulCollectorRolloverScript"
006495D5|mov     eax, offset aGameplay; "GamePlay"
006495DA|call    ConfigIni_GetString
006495DF|cmp     eax, ebx
006495E1|jz      short loc_64964A
006495E3|mov     ecx, eax
006495E5|mov     [esp+38h+var_10], 0Fh
006495ED|mov     [esp+38h+var_14], ebx
006495F1|mov     byte ptr [esp+38h+Block], bl
006495F5|lea     edi, [ecx+1]
006495F8|mov     dl, [ecx]
006495FA|inc     ecx
006495FB|cmp     dl, bl
006495FD|jnz     short loc_6495F8
006495FF|sub     ecx, edi
00649601|push    ecx
00649602|push    eax
00649603|lea     ecx, [esp+40h+var_28]
00649607|call    sub_401B20
0064960C|push    0FFFFFFFFh
0064960E|push    ebx
0064960F|lea     edx, [esp+40h+var_28]
00649613|push    edx
00649614|mov     ecx, esi
00649616|mov     byte ptr [esp+44h+var_4], 2
0064961B|call    sub_4019A0
00649620|mov     byte ptr [esp+38h+var_4], bl
00649624|cmp     [esp+38h+var_10], 10h
00649629|jb      short loc_649638
0064962B|mov     eax, [esp+38h+Block]
0064962F|push    eax; Block
00649630|call    j__free
00649635|add     esp, 4
00649638|mov     [esp+38h+var_10], 0Fh
00649640|mov     [esp+38h+var_14], ebx
00649644|mov     byte ptr [esp+38h+Block], bl
00649648|jmp     short loc_649675
0064964A|mov     edi, [esi+18h]
0064964D|cmp     edi, 10h
00649650|lea     ecx, [esi+4]
00649653|jb      short loc_649659
00649655|mov     edx, [ecx]
00649657|jmp     short loc_64965B
00649659|mov     edx, ecx
0064965B|mov     eax, [esi+14h]
0064965E|add     eax, edx
00649660|cmp     edi, 10h
00649663|jb      short loc_649667
00649665|mov     ecx, [ecx]
00649667|push    eax
00649668|push    ecx
00649669|lea     ecx, [esp+40h+arg_4]
0064966D|push    ecx
0064966E|mov     edi, esi
00649670|call    sub_458A80
00649675|mov     esi, [ebp+4FCh]
0064967B|mov     ecx, dword_91430C
00649681|mov     edi, offset aSoulcollectorc; "SoulCollectorCostScript"
00649686|mov     eax, offset aGameplay; "GamePlay"
0064968B|add     esi, 1ECh
00649691|call    ConfigIni_GetString
00649696|cmp     eax, ebx
00649698|jz      short loc_6496F2
0064969A|mov     ecx, eax
0064969C|mov     [esp+38h+var_10], 0Fh
006496A4|mov     [esp+38h+var_14], ebx
006496A8|mov     byte ptr [esp+38h+Block], bl
006496AC|lea     edi, [ecx+1]
006496AF|nop
006496B0|mov     dl, [ecx]
006496B2|inc     ecx
006496B3|cmp     dl, bl
006496B5|jnz     short loc_6496B0
006496B7|sub     ecx, edi
006496B9|push    ecx
006496BA|push    eax
006496BB|lea     ecx, [esp+40h+var_28]
006496BF|call    sub_401B20
006496C4|push    0FFFFFFFFh
006496C6|push    ebx
006496C7|lea     edx, [esp+40h+var_28]
006496CB|push    edx
006496CC|mov     ecx, esi
006496CE|mov     byte ptr [esp+44h+var_4], 3
006496D3|call    sub_4019A0
006496D8|mov     byte ptr [esp+38h+var_4], bl
006496DC|cmp     [esp+38h+var_10], 10h
006496E1|jb      short loc_64971D
006496E3|mov     eax, [esp+38h+Block]
006496E7|push    eax; Block
006496E8|call    j__free
006496ED|add     esp, 4
006496F0|jmp     short loc_64971D
006496F2|mov     edi, [esi+18h]
006496F5|cmp     edi, 10h
006496F8|lea     ecx, [esi+4]
006496FB|jb      short loc_649701
006496FD|mov     edx, [ecx]
006496FF|jmp     short loc_649703
00649701|mov     edx, ecx
00649703|mov     eax, [esi+14h]
00649706|add     eax, edx
00649708|cmp     edi, 10h
0064970B|jb      short loc_64970F
0064970D|mov     ecx, [ecx]
0064970F|push    eax
00649710|push    ecx
00649711|lea     ecx, [esp+40h+arg_4]
00649715|push    ecx
00649716|mov     edi, esi
00649718|call    sub_458A80
0064971D|mov     eax, [ebp+4FCh]
00649723|mov     edx, [eax+1C4h]
00649729|cmp     edx, ebx
0064972B|lea     ecx, [eax+1C4h]
00649731|pop     edi
00649732|pop     esi
00649733|jnz     short loc_649749
00649735|push    ecx
00649736|push    offset aStrOutObjlistO_0; "str OUT, ObjList objs, int player, str "...
0064973B|lea     ecx, [eax+208h]
00649741|call    sub_60D780
00649746|add     esp, 8
00649749|mov     eax, [ebp+4FCh]
0064974F|mov     edx, [eax+1C0h]
00649755|cmp     edx, ebx
00649757|lea     ecx, [eax+1C0h]
0064975D|jnz     short loc_649773
0064975F|push    ecx
00649760|push    offset aStrOutObjlistO; "str OUT, ObjList objs, int player"
00649765|lea     ecx, [eax+1ECh]
0064976B|call    sub_60D780
00649770|add     esp, 8
00649773|mov     ecx, [esp+30h+var_C]
00649777|mov     eax, ebp
00649779|pop     ebp
0064977A|pop     ebx
0064977B|mov     large fs:0, ecx
00649782|add     esp, 28h
00649785|retn    8
