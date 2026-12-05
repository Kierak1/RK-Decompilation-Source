006F14E0|mov     eax, large fs:0
006F14E6|push    0FFFFFFFFh
006F14E8|push    offset SEH_6F14E0
006F14ED|push    eax
006F14EE|mov     large fs:0, esp
006F14F5|sub     esp, 60h
006F14F8|push    esi
006F14F9|mov     esi, ecx
006F14FB|mov     al, [esi+2E8h]
006F1501|test    al, al
006F1503|jnz     loc_6F1678
006F1509|mov     eax, [esi]
006F150B|call    dword ptr [eax+0A0h]
006F1511|mov     al, byte ptr [esp+70h+arg_0]
006F1515|test    al, al
006F1517|jz      loc_6F1669
006F151D|mov     ecx, 1
006F1522|lea     eax, [esp+70h+var_68]
006F1526|call    sub_6E9480
006F152B|lea     eax, [esp+70h+var_68]
006F152F|mov     [esp+70h+var_4], 0
006F1537|mov     edx, [esi]
006F1539|push    eax
006F153A|mov     ecx, esi
006F153C|call    dword ptr [edx+94h]
006F1542|mov     al, [esi+2E9h]
006F1548|test    al, al
006F154A|jnz     short loc_6F1565
006F154C|mov     edx, [esi]
006F154E|lea     eax, [esp+70h+var_5C]
006F1552|push    eax; int
006F1553|mov     eax, [esp+74h+var_58]
006F1557|lea     ecx, [esp+74h+arg_0]
006F155B|push    ecx; int
006F155C|push    eax; int
006F155D|mov     ecx, esi
006F155F|call    dword ptr [edx+0ECh]
006F1565|sub     esp, 1Ch
006F1568|mov     ecx, esp
006F156A|mov     [esp+8Ch+var_6C], esp
006F156E|push    offset aForesters; "Foresters"
006F1573|call    sub_401DF0
006F1578|mov     ecx, dword_9037A0
006F157E|push    ecx; int
006F157F|call    sub_5624D0
006F1584|cmp     [esi+41Ch], eax
006F158A|jnz     short loc_6F15A2
006F158C|mov     eax, [esi+420h]
006F1592|lea     eax, [eax+eax*2]
006F1595|shl     eax, 3
006F1598|dec     [esp+eax+70h+var_40]
006F159C|lea     eax, [esp+eax+70h+var_44]
006F15A0|jmp     short loc_6F1619
006F15A2|sub     esp, 1Ch
006F15A5|mov     ecx, esp
006F15A7|mov     [esp+8Ch+var_6C], esp
006F15AB|push    offset aHumans; "Humans"
006F15B0|call    sub_401DF0
006F15B5|mov     edx, dword_9037A0
006F15BB|push    edx; int
006F15BC|call    sub_5624D0
006F15C1|cmp     [esi+41Ch], eax
006F15C7|jnz     short loc_6F15DF
006F15C9|mov     eax, [esi+420h]
006F15CF|lea     eax, [eax+eax*2]
006F15D2|shl     eax, 3
006F15D5|dec     [esp+eax+70h+var_38]
006F15D9|lea     eax, [esp+eax+70h+var_3C]
006F15DD|jmp     short loc_6F1619
006F15DF|sub     esp, 1Ch
006F15E2|mov     ecx, esp
006F15E4|mov     [esp+8Ch+var_6C], esp
006F15E8|push    offset aDarklings; "Darklings"
006F15ED|call    sub_401DF0
006F15F2|mov     eax, dword_9037A0
006F15F7|push    eax; int
006F15F8|call    sub_5624D0
006F15FD|cmp     [esi+41Ch], eax
006F1603|jnz     short loc_6F161B
006F1605|mov     eax, [esi+420h]
006F160B|lea     eax, [eax+eax*2]
006F160E|shl     eax, 3
006F1611|dec     [esp+eax+70h+var_30]
006F1615|lea     eax, [esp+eax+70h+var_34]
006F1619|inc     dword ptr [eax]
006F161B|mov     eax, [esi+420h]
006F1621|lea     eax, [eax+eax*2]
006F1624|lea     eax, [esp+eax*8+70h+var_44]
006F1628|call    sub_6E9A90
006F162D|mov     edx, [esi]
006F162F|lea     eax, [esp+70h+var_68]
006F1633|push    eax
006F1634|mov     ecx, esi
006F1636|call    dword ptr [edx+88h]
006F163C|mov     [esp+70h+var_4], 0FFFFFFFFh
006F1644|mov     ecx, [esp+70h+var_64]
006F1648|mov     dword ptr [esp+70h+var_68], offset off_7B8638
006F1650|mov     edx, [ecx+4]
006F1653|mov     [esp+edx+70h+var_64], offset off_7B8630
006F165B|mov     eax, [esp+70h+var_64]
006F165F|mov     eax, [eax+4]
006F1662|lea     ecx, [eax-8]
006F1665|mov     dword ptr [esp+eax+70h+var_68], ecx
006F1669|mov     eax, [esi+4]
006F166C|mov     byte ptr [esi+2E8h], 1
006F1673|call    sub_708800
006F1678|mov     ecx, [esp+70h+var_C]
006F167C|mov     large fs:0, ecx
006F1683|pop     esi
006F1684|add     esp, 6Ch
006F1687|retn    4
