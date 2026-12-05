004E15B0|push    0FFFFFFFFh
004E15B2|push    offset SEH_60AC70
004E15B7|mov     eax, large fs:0
004E15BD|push    eax
004E15BE|mov     large fs:0, esp
004E15C5|sub     esp, 20h
004E15C8|push    ebx
004E15C9|push    esi
004E15CA|mov     esi, [esp+34h+arg_0]
004E15CE|push    edi
004E15CF|lea     eax, [esp+38h+var_2C]
004E15D3|mov     edi, ecx
004E15D5|push    eax
004E15D6|mov     ebx, offset aCmdbase; "CmdBase"
004E15DB|mov     ecx, esi
004E15DD|call    sub_6053F0
004E15E2|mov     [esp+38h+var_4], 0
004E15EA|mov     eax, [esi+10h]
004E15ED|test    eax, eax
004E15EF|mov     edx, [esi]
004E15F1|push    offset aPlayerid; "playerid"
004E15F6|jnz     short loc_4E160E
004E15F8|mov     ecx, [edi+4]
004E15FB|mov     eax, [ecx+8]
004E15FE|mov     byte ptr [esp+3Ch+arg_0], al
004E1602|lea     eax, [esp+3Ch+arg_0]
004E1606|push    eax
004E1607|mov     ecx, esi
004E1609|call    dword ptr [edx+34h]
004E160C|jmp     short loc_4E163C
004E160E|lea     eax, [esp+3Ch+arg_0]
004E1612|push    eax
004E1613|mov     ecx, esi
004E1615|call    dword ptr [edx+34h]
004E1618|movsx   eax, byte ptr [esp+38h+arg_0]
004E161D|cmp     eax, 10h
004E1620|jge     short loc_4E1637
004E1622|mov     ecx, dword_8F3730
004E1628|imul    eax, 5FCh
004E162E|lea     eax, [eax+ecx+4C0h]
004E1635|jmp     short loc_4E1639
004E1637|xor     eax, eax
004E1639|mov     [edi+4], eax
004E163C|lea     edx, [esp+38h+var_2C]
004E1640|push    edx
004E1641|mov     [esp+3Ch+var_4], 0FFFFFFFFh
004E1649|call    sub_6054E0
004E164E|mov     ecx, [esp+38h+var_C]
004E1652|pop     edi
004E1653|pop     esi
004E1654|pop     ebx
004E1655|mov     large fs:0, ecx
004E165C|add     esp, 2Ch
004E165F|retn    4
