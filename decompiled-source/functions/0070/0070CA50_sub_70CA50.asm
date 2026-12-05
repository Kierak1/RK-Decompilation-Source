0070CA50|mov     ecx, [esp+arg_4]
0070CA54|sub     esp, 28h
0070CA57|push    ebx
0070CA58|push    ebp
0070CA59|mov     ebp, [esp+30h+arg_C]
0070CA5D|mov     ebx, [ebp+2A60h]
0070CA63|xor     eax, eax
0070CA65|sub     ecx, eax
0070CA67|jz      loc_70CAF5
0070CA6D|sub     ecx, 3
0070CA70|jz      short loc_70CAC6
0070CA72|sub     ecx, 2
0070CA75|jnz     loc_70CBA6
0070CA7B|mov     ecx, [ebx+0Ch]
0070CA7E|push    ecx
0070CA7F|mov     ecx, [ebx+18h]
0070CA82|lea     edx, [esp+34h+var_1C]
0070CA86|push    edx
0070CA87|push    2
0070CA89|push    ecx
0070CA8A|mov     [esp+40h+var_1C], eax
0070CA8E|mov     [esp+40h+var_18], eax
0070CA92|mov     [esp+40h+var_14], eax
0070CA96|mov     [esp+40h+var_10], eax
0070CA9A|mov     [esp+40h+var_C], eax
0070CA9E|mov     [esp+40h+var_8], eax
0070CAA2|mov     [esp+40h+var_4], eax
0070CAA6|push    eax
0070CAA7|mov     ecx, [ebx+10h]
0070CAAA|push    ebp
0070CAAB|mov     eax, 1Ch
0070CAB0|call    sub_704E30
0070CAB5|push    ebp
0070CAB6|mov     eax, ebx
0070CAB8|call    sub_709090
0070CABD|add     esp, 1Ch
0070CAC0|pop     ebp
0070CAC1|pop     ebx
0070CAC2|add     esp, 28h
0070CAC5|retn
0070CAC6|mov     edx, [ebx+0Ch]
0070CAC9|mov     ecx, [ebx+18h]
0070CACC|push    edx
0070CACD|mov     [esp+34h+var_1C], eax
0070CAD1|mov     [esp+34h+var_18], eax
0070CAD5|mov     [esp+34h+var_14], eax
0070CAD9|mov     [esp+34h+var_10], eax
0070CADD|mov     [esp+34h+var_C], eax
0070CAE1|mov     [esp+34h+var_8], eax
0070CAE5|mov     [esp+34h+var_4], eax
0070CAE9|lea     eax, [esp+34h+var_1C]
0070CAED|push    eax
0070CAEE|push    2
0070CAF0|push    ecx
0070CAF1|push    1
0070CAF3|jmp     short loc_70CAA7
0070CAF5|push    esi
0070CAF6|mov     esi, [esp+34h+arg_8]
0070CAFA|mov     eax, [esi]
0070CAFC|push    edi
0070CAFD|push    eax; netlong
0070CAFE|call    ds:ntohl
0070CB04|mov     edi, [esi+18h]
0070CB07|lea     edx, [esp+38h+var_28]
0070CB0B|push    edx
0070CB0C|mov     [esp+3Ch+var_20], eax
0070CB10|mov     [esp+3Ch+var_28], offset aHostname; "hostname"
0070CB18|call    sub_701320
0070CB1D|add     esp, 4
0070CB20|test    eax, eax
0070CB22|jnz     short loc_70CB2E
0070CB24|mov     [esp+38h+arg_C], offset aNoName; "(No Name)"
0070CB2C|jmp     short loc_70CB35
0070CB2E|mov     eax, [eax+4]
0070CB31|mov     [esp+38h+arg_C], eax
0070CB35|push    0
0070CB37|mov     eax, offset aNumwaiting; "numwaiting"
0070CB3C|mov     edx, esi
0070CB3E|call    sub_710660
0070CB43|mov     edi, eax
0070CB45|push    0
0070CB47|mov     eax, offset aMaxwaiting; "maxwaiting"
0070CB4C|mov     edx, esi
0070CB4E|call    sub_710660
0070CB53|mov     [esp+40h+var_28], eax
0070CB57|push    0
0070CB59|mov     eax, offset aNumservers; "numservers"
0070CB5E|mov     edx, esi
0070CB60|call    sub_710660
0070CB65|mov     [esp+44h+arg_4], eax
0070CB69|push    0
0070CB6B|mov     eax, offset aNumplayers_0; "numplayers"
0070CB70|mov     edx, esi
0070CB72|call    sub_710660
0070CB77|mov     ecx, [ebx+0Ch]
0070CB7A|mov     edx, [ebx+18h]
0070CB7D|push    ecx
0070CB7E|mov     ecx, [ebx+10h]
0070CB81|push    edx
0070CB82|mov     edx, [esp+50h+arg_4]
0070CB86|push    ecx
0070CB87|push    eax
0070CB88|mov     eax, [esp+58h+var_28]
0070CB8C|push    edx
0070CB8D|mov     edx, [esp+5Ch+arg_C]
0070CB91|push    eax
0070CB92|mov     eax, [esp+60h+var_20]
0070CB96|push    edi
0070CB97|push    1
0070CB99|push    ebp
0070CB9A|mov     ecx, esi
0070CB9C|call    sub_702D40
0070CBA1|add     esp, 34h
0070CBA4|pop     edi
0070CBA5|pop     esi
0070CBA6|pop     ebp
0070CBA7|pop     ebx
0070CBA8|add     esp, 28h
0070CBAB|retn
