004F1540|push    0FFFFFFFFh
004F1542|push    offset SEH_597AE0
004F1547|mov     eax, large fs:0
004F154D|push    eax
004F154E|mov     large fs:0, esp
004F1555|sub     esp, 5Ch
004F1558|push    ebx
004F1559|lea     eax, [esp+6Ch+var_38]
004F155D|mov     ebx, ecx
004F155F|push    eax
004F1560|mov     ecx, esi
004F1562|call    sub_6051E0
004F1567|lea     ecx, [esp+6Ch+var_58]
004F156B|push    ecx
004F156C|mov     ebx, offset aProperties; "properties"
004F1571|mov     ecx, esi
004F1573|mov     [esp+70h+var_4], 0
004F157B|call    sub_6053F0
004F1580|mov     byte ptr [esp+6Ch+var_4], 1
004F1585|mov     eax, [esi+10h]
004F1588|xor     ebx, ebx
004F158A|cmp     eax, ebx
004F158C|jnz     short loc_4F15BA
004F158E|mov     eax, [edi+4]
004F1591|cmp     eax, ebx
004F1593|jnz     short loc_4F159B
004F1595|mov     [esp+6Ch+var_68], ebx
004F1599|jmp     short loc_4F15A7
004F159B|mov     edx, [edi+8]
004F159E|sub     edx, eax
004F15A0|sar     edx, 2
004F15A3|mov     [esp+6Ch+var_68], edx
004F15A7|mov     eax, [esi]
004F15A9|push    offset aCount; "count"
004F15AE|lea     ecx, [esp+70h+var_68]
004F15B2|push    ecx
004F15B3|mov     ecx, esi
004F15B5|call    dword ptr [eax+44h]
004F15B8|jmp     short loc_4F15E4
004F15BA|mov     edx, [esi]
004F15BC|push    offset aCount; "count"
004F15C1|lea     eax, [esp+70h+var_68]
004F15C5|push    eax
004F15C6|mov     ecx, esi
004F15C8|call    dword ptr [edx+44h]
004F15CB|mov     eax, [edi+4]
004F15CE|cmp     eax, ebx
004F15D0|jz      short loc_4F15DB
004F15D2|push    eax; Block
004F15D3|call    j__free
004F15D8|add     esp, 4
004F15DB|mov     [edi+4], ebx
004F15DE|mov     [edi+8], ebx
004F15E1|mov     [edi+0Ch], ebx
004F15E4|lea     ecx, [esp+6Ch+var_58]
004F15E8|push    ecx
004F15E9|mov     byte ptr [esp+70h+var_4], bl
004F15ED|call    sub_6054E0
004F15F2|cmp     [esp+6Ch+var_68], ebx
004F15F6|mov     edx, [edi+4]
004F15F9|mov     [esp+6Ch+var_64], edx
004F15FD|mov     [esp+6Ch+var_5C], ebx
004F1601|jbe     loc_4F16C4
004F1607|push    ebp
004F1608|mov     ebp, dword ptr [esp+70h+var_60]
004F160C|lea     esp, [esp+0]
004F1610|lea     eax, [esp+70h+var_58]
004F1614|push    eax
004F1615|mov     ebx, offset aObject; "object"
004F161A|mov     ecx, esi
004F161C|call    sub_6053F0
004F1621|mov     byte ptr [esp+70h+var_4], 2
004F1626|mov     eax, [esi+10h]
004F1629|mov     edx, [esi]
004F162B|test    eax, eax
004F162D|mov     eax, [esp+70h+arg_0]
004F1631|push    0
004F1633|push    eax
004F1634|jnz     short loc_4F1644
004F1636|mov     ecx, [esp+78h+var_64]
004F163A|mov     eax, [ecx]
004F163C|push    eax
004F163D|mov     ecx, esi
004F163F|call    dword ptr [edx+54h]
004F1642|jmp     short loc_4F1694
004F1644|push    ebp
004F1645|mov     ecx, esi
004F1647|call    dword ptr [edx+54h]
004F164A|mov     ecx, [edi+4]
004F164D|test    ecx, ecx
004F164F|mov     ebp, eax
004F1651|mov     dword ptr [esp+70h+var_60], ebp
004F1655|jnz     short loc_4F165B
004F1657|xor     edx, edx
004F1659|jmp     short loc_4F1663
004F165B|mov     edx, [edi+8]
004F165E|sub     edx, ecx
004F1660|sar     edx, 2
004F1663|test    ecx, ecx
004F1665|jz      short loc_4F1680
004F1667|mov     eax, [edi+0Ch]
004F166A|sub     eax, ecx
004F166C|sar     eax, 2
004F166F|cmp     edx, eax
004F1671|jnb     short loc_4F1680
004F1673|mov     eax, [edi+8]
004F1676|mov     [eax], ebp
004F1678|add     eax, 4
004F167B|mov     [edi+8], eax
004F167E|jmp     short loc_4F1694
004F1680|mov     eax, [edi+8]
004F1683|push    eax; Src
004F1684|lea     eax, [esp+74h+var_60]
004F1688|mov     ecx, 1
004F168D|mov     edx, edi
004F168F|call    sub_476680
004F1694|lea     ecx, [esp+70h+var_58]
004F1698|push    ecx
004F1699|mov     byte ptr [esp+74h+var_4], 0
004F169E|call    sub_6054E0
004F16A3|mov     ebx, [esp+70h+var_64]
004F16A7|mov     eax, [esp+70h+var_5C]
004F16AB|mov     ecx, [esp+70h+var_68]
004F16AF|add     ebx, 4
004F16B2|inc     eax
004F16B3|cmp     eax, ecx
004F16B5|mov     [esp+70h+var_64], ebx
004F16B9|mov     [esp+70h+var_5C], eax
004F16BD|jb      loc_4F1610
004F16C3|pop     ebp
004F16C4|lea     edx, [esp+6Ch+var_38]
004F16C8|push    edx
004F16C9|mov     [esp+70h+var_4], 0FFFFFFFFh
004F16D1|call    sub_605300
004F16D6|mov     ecx, dword ptr [esp+6Ch+var_C]
004F16DA|pop     ebx
004F16DB|mov     large fs:0, ecx
004F16E2|add     esp, 68h
004F16E5|retn
