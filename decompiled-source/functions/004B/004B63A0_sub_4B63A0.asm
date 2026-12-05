004B63A0|sub     esp, 14h
004B63A3|push    esi
004B63A4|mov     esi, eax
004B63A6|mov     al, byte_8F36E1
004B63AB|test    al, al
004B63AD|jz      loc_4B6659
004B63B3|mov     ecx, off_80DB8C; "CUITextW"
004B63B9|mov     eax, [esi]
004B63BB|push    ebx
004B63BC|push    ebp
004B63BD|push    edi
004B63BE|push    ecx
004B63BF|push    20h ; ' '
004B63C1|mov     ecx, esi
004B63C3|call    dword ptr [eax+7Ch]
004B63C6|mov     edx, [esi]
004B63C8|mov     edi, eax
004B63CA|mov     eax, off_80DB8C; "CUITextW"
004B63CF|push    eax
004B63D0|push    21h ; '!'
004B63D2|mov     ecx, esi
004B63D4|call    dword ptr [edx+7Ch]
004B63D7|mov     edx, [esi]
004B63D9|mov     ebx, eax
004B63DB|mov     eax, off_80DB8C; "CUITextW"
004B63E0|push    eax
004B63E1|push    22h ; '"'
004B63E3|mov     ecx, esi
004B63E5|call    dword ptr [edx+7Ch]
004B63E8|mov     ecx, dword_85342C
004B63EE|mov     [esi+70h], ecx
004B63F1|mov     edx, dword_853430
004B63F7|mov     ebp, eax
004B63F9|mov     [esi+74h], edx
004B63FC|mov     eax, dword_853434
004B6401|push    1
004B6403|mov     [esi+6Ch], eax
004B6406|push    offset unk_853440
004B640B|mov     eax, edi
004B640D|call    sub_6DFDC0
004B6412|mov     ecx, dword_9141C4
004B6418|mov     edx, [ecx]
004B641A|call    dword ptr [edx+0Ch]
004B641D|push    1
004B641F|push    offset unk_853C40
004B6424|mov     eax, ebx
004B6426|call    sub_6DFDC0
004B642B|push    1
004B642D|push    offset unk_854440
004B6432|mov     eax, ebp
004B6434|call    sub_6DFDC0
004B6439|lea     ebx, [esi+64h]
004B643C|push    ebx
004B643D|mov     edi, offset aImportTempTemp; "import_temp/temp.ent.xml"
004B6442|call    sub_5CCAE0
004B6447|add     esp, 4
004B644A|test    eax, eax
004B644C|jz      short loc_4B6454
004B644E|mov     dword ptr [ebx], 0
004B6454|push    offset aImportTempTemp; "import_temp/temp.ent.xml"
004B6459|call    off_80D7A4
004B645F|add     esp, 4
004B6462|mov     edx, offset aImportTempTemp; "import_temp/temp.ent.xml"
004B6467|call    sub_5CCA40
004B646C|mov     ebp, 103h
004B6471|mov     edi, offset unk_854C40
004B6476|mov     [esp+18h+var_8], 12h
004B647E|mov     edi, edi
004B6480|mov     ecx, off_80DB8C; "CUITextW"
004B6486|mov     eax, [esi]
004B6488|lea     ebx, [ebp-1]
004B648B|push    ecx
004B648C|lea     edx, [ebx-1]
004B648F|push    edx
004B6490|mov     ecx, esi
004B6492|call    dword ptr [eax+7Ch]
004B6495|mov     ecx, off_80DB8C; "CUITextW"
004B649B|push    ecx
004B649C|mov     [esp+1Ch], eax
004B64A0|mov     eax, [esi]
004B64A2|push    ebp
004B64A3|mov     ecx, esi
004B64A5|call    dword ptr [eax+7Ch]
004B64A8|mov     ecx, off_80DB8C; "CUITextW"
004B64AE|mov     edx, [esi]
004B64B0|mov     [esp+18h+arg_0], eax
004B64B4|push    ecx
004B64B5|lea     eax, [ebp+1]
004B64B8|push    eax
004B64B9|mov     ecx, esi
004B64BB|call    dword ptr [edx+7Ch]
004B64BE|mov     [esp+18h+arg_4], eax
004B64C2|cmp     byte ptr [edi], 0
004B64C5|jz      loc_4B655F
004B64CB|mov     eax, off_80DA64; "CUIControl"
004B64D0|mov     edx, [esi]
004B64D2|push    eax
004B64D3|push    ebx
004B64D4|mov     ecx, esi
004B64D6|call    dword ptr [edx+7Ch]
004B64D9|mov     ebx, eax
004B64DB|test    ebx, ebx
004B64DD|jz      short loc_4B64FB
004B64DF|mov     eax, [ebx]
004B64E1|push    1
004B64E3|mov     ecx, ebx
004B64E5|mov     [esp+1Ch+var_4], eax
004B64E9|call    dword ptr [eax+0Ch]
004B64EC|mov     edx, [esp+18h]
004B64F0|and     eax, 0FFFFFDFFh
004B64F5|push    eax
004B64F6|mov     ecx, ebx
004B64F8|call    dword ptr [edx+10h]
004B64FB|mov     ecx, off_80DA64; "CUIControl"
004B6501|mov     eax, [esi]
004B6503|push    ecx
004B6504|push    ebp
004B6505|mov     ecx, esi
004B6507|call    dword ptr [eax+7Ch]
004B650A|mov     ebx, eax
004B650C|test    ebx, ebx
004B650E|jz      short loc_4B652C
004B6510|mov     eax, [ebx]
004B6512|push    1
004B6514|mov     ecx, ebx
004B6516|mov     [esp+1Ch+var_4], eax
004B651A|call    dword ptr [eax+0Ch]
004B651D|mov     edx, [esp+18h]
004B6521|and     eax, 0FFFFFDFFh
004B6526|push    eax
004B6527|mov     ecx, ebx
004B6529|call    dword ptr [edx+10h]
004B652C|mov     eax, off_80DA64; "CUIControl"
004B6531|mov     edx, [esi]
004B6533|push    eax
004B6534|lea     eax, [ebp+1]
004B6537|push    eax
004B6538|mov     ecx, esi
004B653A|call    dword ptr [edx+7Ch]
004B653D|mov     ebx, eax
004B653F|test    ebx, ebx
004B6541|jz      short loc_4B655F
004B6543|mov     eax, [ebx]
004B6545|push    1
004B6547|mov     ecx, ebx
004B6549|mov     [esp+1Ch+var_4], eax
004B654D|call    dword ptr [eax+0Ch]
004B6550|mov     edx, [esp+18h]
004B6554|and     eax, 0FFFFFDFFh
004B6559|push    eax
004B655A|mov     ecx, ebx
004B655C|call    dword ptr [edx+10h]
004B655F|mov     eax, [esp+18h]
004B6563|push    1
004B6565|push    edi
004B6566|call    sub_6DFDC0
004B656B|mov     eax, [esp+18h+arg_0]
004B656F|push    1
004B6571|add     edi, 800h
004B6577|push    edi
004B6578|call    sub_6DFDC0
004B657D|mov     eax, [esp+18h+arg_4]
004B6581|add     edi, 800h
004B6587|test    eax, eax
004B6589|jz      short loc_4B6599
004B658B|push    1
004B658D|push    edi
004B658E|call    sub_6DFDC0
004B6593|add     edi, 800h
004B6599|mov     eax, [esp+18h+var_8]
004B659D|add     ebp, 100h
004B65A3|dec     eax
004B65A4|mov     [esp+18h+var_8], eax
004B65A8|jnz     loc_4B6480
004B65AE|mov     ecx, off_80DA64; "CUIControl"
004B65B4|mov     edi, [esi+64h]
004B65B7|mov     eax, [esi]
004B65B9|push    ecx
004B65BA|test    edi, edi
004B65BC|push    11h
004B65BE|mov     ecx, esi
004B65C0|setz    bl
004B65C3|call    dword ptr [eax+7Ch]
004B65C6|mov     edi, eax
004B65C8|test    edi, edi
004B65CA|jz      short loc_4B65FB
004B65CC|mov     ebp, [edi]
004B65CE|push    1
004B65D0|mov     ecx, edi
004B65D2|call    dword ptr [ebp+0Ch]
004B65D5|mov     dl, bl
004B65D7|neg     dl
004B65D9|sbb     edx, edx
004B65DB|and     edx, 200h
004B65E1|xor     ecx, ecx
004B65E3|not     edx
004B65E5|and     eax, edx
004B65E7|test    bl, bl
004B65E9|setnz   cl
004B65EC|dec     ecx
004B65ED|and     ecx, 200h
004B65F3|or      eax, ecx
004B65F5|push    eax
004B65F6|mov     ecx, edi
004B65F8|call    dword ptr [ebp+10h]
004B65FB|mov     ebx, [esi+64h]
004B65FE|mov     eax, off_80DA64; "CUIControl"
004B6603|mov     edx, [esi]
004B6605|push    eax
004B6606|test    ebx, ebx
004B6608|push    12h
004B660A|mov     ecx, esi
004B660C|setnz   bl
004B660F|call    dword ptr [edx+7Ch]
004B6612|mov     esi, eax
004B6614|test    esi, esi
004B6616|jz      short loc_4B6647
004B6618|mov     edi, [esi]
004B661A|push    1
004B661C|mov     ecx, esi
004B661E|call    dword ptr [edi+0Ch]
004B6621|mov     cl, bl
004B6623|neg     cl
004B6625|sbb     ecx, ecx
004B6627|and     ecx, 200h
004B662D|not     ecx
004B662F|and     eax, ecx
004B6631|xor     edx, edx
004B6633|test    bl, bl
004B6635|setnz   dl
004B6638|mov     ecx, esi
004B663A|dec     edx
004B663B|and     edx, 200h
004B6641|or      eax, edx
004B6643|push    eax
004B6644|call    dword ptr [edi+10h]
004B6647|mov     ecx, dword_9141C4
004B664D|mov     eax, [ecx]
004B664F|pop     edi
004B6650|pop     ebp
004B6651|pop     ebx
004B6652|pop     esi
004B6653|add     esp, 14h
004B6656|jmp     dword ptr [eax+0Ch]
004B6659|pop     esi
004B665A|add     esp, 14h
004B665D|retn
