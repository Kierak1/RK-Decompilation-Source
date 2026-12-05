0054EE70|push    0FFFFFFFFh
0054EE72|push    offset SEH_60AC70
0054EE77|mov     eax, large fs:0
0054EE7D|push    eax
0054EE7E|mov     large fs:0, esp
0054EE85|sub     esp, 20h
0054EE88|push    ebx
0054EE89|push    esi
0054EE8A|mov     esi, [esp+34h+arg_0]
0054EE8E|push    edi
0054EE8F|lea     eax, [esp+38h+var_2C]
0054EE93|mov     edi, ecx
0054EE95|push    eax
0054EE96|mov     ebx, offset aPlayerdata; "playerdata"
0054EE9B|mov     ecx, esi
0054EE9D|call    sub_6053F0
0054EEA2|push    offset aRace; "race"
0054EEA7|lea     eax, [edi-0ACh]
0054EEAD|mov     [esp+3Ch+var_4], 0
0054EEB5|mov     edx, [esi]
0054EEB7|push    eax
0054EEB8|mov     ecx, esi
0054EEBA|call    dword ptr [edx+44h]
0054EEBD|mov     edx, [esi]
0054EEBF|push    offset aPlrRace; "plr_race"
0054EEC4|lea     eax, [edi-0B0h]
0054EECA|push    eax
0054EECB|mov     ecx, esi
0054EECD|call    dword ptr [edx+44h]
0054EED0|mov     edx, [esi]
0054EED2|push    offset aControl; "control"
0054EED7|lea     eax, [edi-0A8h]
0054EEDD|push    eax
0054EEDE|mov     ecx, esi
0054EEE0|call    dword ptr [edx+4Ch]
0054EEE3|mov     edx, [esi]
0054EEE5|push    offset aReal; "real"
0054EEEA|lea     eax, [edi-0A4h]
0054EEF0|push    eax
0054EEF1|mov     ecx, esi
0054EEF3|call    dword ptr [edx+50h]
0054EEF6|mov     edx, [esi]
0054EEF8|push    offset aBonusindex; "bonusindex"
0054EEFD|lea     eax, [edi-78h]
0054EF00|push    eax
0054EF01|mov     ecx, esi
0054EF03|call    dword ptr [edx+44h]
0054EF06|mov     edx, [esi]
0054EF08|push    offset aAiscript; "aiscript"
0054EF0D|lea     eax, [edi-0A0h]
0054EF13|push    eax
0054EF14|mov     ecx, esi
0054EF16|call    dword ptr [edx+28h]
0054EF19|mov     edx, [esi]
0054EF1B|push    offset aDifficulty; "difficulty"
0054EF20|lea     eax, [edi-84h]
0054EF26|push    eax
0054EF27|mov     ecx, esi
0054EF29|call    dword ptr [edx+48h]
0054EF2C|mov     edx, [esi]
0054EF2E|push    offset aStartx; "startx"
0054EF33|lea     eax, [edi-80h]
0054EF36|push    eax
0054EF37|mov     ecx, esi
0054EF39|call    dword ptr [edx+48h]
0054EF3C|mov     edx, [esi]
0054EF3E|push    offset aStarty; "starty"
0054EF43|lea     eax, [edi-7Ch]
0054EF46|push    eax
0054EF47|mov     ecx, esi
0054EF49|call    dword ptr [edx+48h]
0054EF4C|mov     edx, [esi]
0054EF4E|push    offset aName; "name"
0054EF53|lea     eax, [edi-74h]
0054EF56|push    eax
0054EF57|mov     ecx, esi
0054EF59|call    dword ptr [edx+28h]
0054EF5C|mov     edx, [esi]
0054EF5E|push    offset aColor; "color"
0054EF63|lea     eax, [edi-58h]
0054EF66|push    eax
0054EF67|mov     ecx, esi
0054EF69|call    dword ptr [edx+44h]
0054EF6C|mov     edx, [esi]
0054EF6E|push    offset aAllied; "allied"
0054EF73|lea     eax, [edi-54h]
0054EF76|push    eax
0054EF77|mov     ecx, esi
0054EF79|call    dword ptr [edx+50h]
0054EF7C|mov     edx, [esi]
0054EF7E|push    offset aId_0; "id"
0054EF83|lea     eax, [edi-10h]
0054EF86|push    eax
0054EF87|mov     ecx, esi
0054EF89|call    dword ptr [edx+4Ch]
0054EF8C|add     edi, 0FFFFFFB0h
0054EF8F|mov     ebx, 10h
0054EF94|mov     edx, [esi]
0054EF96|push    offset aRelation; "relation"
0054EF9B|push    edi
0054EF9C|mov     ecx, esi
0054EF9E|call    dword ptr [edx+44h]
0054EFA1|add     edi, 4
0054EFA4|dec     ebx
0054EFA5|jnz     short loc_54EF94
0054EFA7|lea     eax, [esp+38h+var_2C]
0054EFAB|push    eax
0054EFAC|mov     [esp+3Ch+var_4], 0FFFFFFFFh
0054EFB4|call    sub_6054E0
0054EFB9|mov     ecx, [esp+38h+var_C]
0054EFBD|pop     edi
0054EFBE|pop     esi
0054EFBF|pop     ebx
0054EFC0|mov     large fs:0, ecx
0054EFC7|add     esp, 2Ch
0054EFCA|retn    4
