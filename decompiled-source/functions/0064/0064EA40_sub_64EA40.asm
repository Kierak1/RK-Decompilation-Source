0064EA40|push    ebp
0064EA41|mov     ebp, esp
0064EA43|push    0FFFFFFFFh
0064EA45|push    offset SEH_64EA40
0064EA4A|mov     eax, large fs:0
0064EA50|push    eax
0064EA51|mov     large fs:0, esp
0064EA58|sub     esp, 248h
0064EA5E|push    ebx
0064EA5F|push    esi
0064EA60|push    edi; ArgList
0064EA61|push    28h ; '('; Size
0064EA63|call    ??2@YAPAXI@Z; operator new(uint)
0064EA68|add     esp, 4
0064EA6B|mov     [ebp+var_24], eax
0064EA6E|xor     ebx, ebx
0064EA70|cmp     eax, ebx
0064EA72|mov     [ebp+var_4], ebx
0064EA75|jz      short loc_64EA94
0064EA77|mov     ecx, dword_913BEC
0064EA7D|push    ebx
0064EA7E|push    ecx
0064EA7F|push    80h
0064EA84|push    20h ; ' '
0064EA86|mov     edi, eax
0064EA88|call    sub_6AD3C0
0064EA8D|mov     esi, eax
0064EA8F|mov     [ebp+var_1C], esi
0064EA92|jmp     short loc_64EA99
0064EA94|mov     [ebp+var_1C], ebx
0064EA97|mov     esi, ebx
0064EA99|mov     [ebp+var_28], esi
0064EA9C|lea     edx, [ebp+var_10]
0064EA9F|push    edx
0064EAA0|push    0C1h
0064EAA5|push    offset aDataVxconstIni; "data/vxConst.ini"
0064EAAA|mov     [ebp+var_4], 1
0064EAB1|call    off_80D7A0
0064EAB7|mov     edi, eax
0064EAB9|add     esp, 0Ch
0064EABC|cmp     edi, ebx
0064EABE|jz      short loc_64EAD2
0064EAC0|push    esi
0064EAC1|call    ConfigIni_Load
0064EAC6|mov     [ebp+var_10], eax
0064EAC9|mov     eax, [edi]
0064EACB|push    1
0064EACD|mov     ecx, edi
0064EACF|call    dword ptr [eax+8]
0064EAD2|cmp     [ebp+var_10], ebx
0064EAD5|jz      short loc_64EB2F
0064EAD7|mov     eax, dword_903B90
0064EADC|cmp     eax, ebx
0064EADE|jnz     short loc_64EB01
0064EAE0|push    40A8h; Size
0064EAE5|call    ??2@YAPAXI@Z; operator new(uint)
0064EAEA|add     esp, 4
0064EAED|cmp     eax, ebx
0064EAEF|jz      short loc_64EAFA
0064EAF1|mov     edx, eax
0064EAF3|call    sub_403F50
0064EAF8|jmp     short loc_64EAFC
0064EAFA|xor     eax, eax
0064EAFC|mov     dword_903B90, eax
0064EB01|cmp     [eax+40A3h], bl
0064EB07|jz      short loc_64EB2F
0064EB09|push    offset asc_7B7EDC; "\r\n "
0064EB0E|call    NetConsole_Get
0064EB13|call    sub_404060
0064EB18|add     esp, 4
0064EB1B|push    offset aCanTOpenGameCo; "Can't open game Config file: data/vxCon"...
0064EB20|call    NetConsole_Get
0064EB25|mov     edi, eax
0064EB27|call    NetConsole_Printf
0064EB2C|add     esp, 4
0064EB2F|mov     [ebp+var_34], ebx
0064EB32|mov     [ebp+var_30], ebx
0064EB35|mov     [ebp+var_2C], ebx
0064EB38|mov     edi, [ebp+arg_0]
0064EB3B|mov     byte ptr [ebp+var_4], 2
0064EB3F|mov     ecx, [edi+68h]
0064EB42|mov     eax, [ecx+5Ch]
0064EB45|mov     edx, [ecx]
0064EB47|push    1; int
0064EB49|push    eax; int
0064EB4A|push    ebx; int
0064EB4B|call    dword ptr [edx+9Ch]
0064EB51|mov     ecx, [edi+68h]
0064EB54|push    1
0064EB56|push    0FFFFFFFFh
0064EB58|push    ebx
0064EB59|mov     ebx, offset hwnd
0064EB5E|mov     dword ptr [ecx+13Ch], offset sub_64EA00
0064EB68|call    sub_6D4F40
0064EB6D|push    eax
0064EB6E|xor     eax, eax
0064EB70|push    eax
0064EB71|sub     esp, 1Ch
0064EB74|mov     ecx, esp
0064EB76|mov     [ebp+var_24], esp
0064EB79|push    2Eh ; '.'
0064EB7B|mov     dword ptr [ecx+18h], 0Fh
0064EB82|mov     [ecx+14h], eax
0064EB85|push    offset a2437605NoneSpe; "[[2437605]]None (specified by map scrip"...
0064EB8A|mov     [ecx+4], al
0064EB8D|call    sub_401B20
0064EB92|mov     edx, dword_8E2934
0064EB98|push    edx; int
0064EB99|lea     edi, [ebp+var_54]
0064EB9C|call    Locale_TranslateString
0064EBA1|mov     byte ptr [ebp+var_4], 3
0064EBA5|mov     ecx, [eax+18h]
0064EBA8|mov     edi, 10h
0064EBAD|cmp     ecx, edi
0064EBAF|jb      short loc_64EBB6
0064EBB1|mov     eax, [eax+4]
0064EBB4|jmp     short loc_64EBB9
0064EBB6|add     eax, 4
0064EBB9|mov     ecx, [ebp+arg_0]
0064EBBC|mov     edx, [ecx+68h]
0064EBBF|mov     ecx, [edx]
0064EBC1|mov     ebx, eax
0064EBC3|mov     [ebp+var_14], ecx
0064EBC6|call    sub_6D4F40
0064EBCB|push    eax
0064EBCC|mov     eax, [ebp+arg_0]
0064EBCF|mov     ecx, [eax+68h]
0064EBD2|mov     eax, [ebp+var_14]
0064EBD5|call    dword ptr [eax+98h]
0064EBDB|mov     byte ptr [ebp+var_4], 2
0064EBDF|cmp     [ebp+var_3C], edi
0064EBE2|jb      short loc_64EBF0
0064EBE4|mov     ecx, [ebp+Block]
0064EBE7|push    ecx; Block
0064EBE8|call    j__free
0064EBED|add     esp, 4
0064EBF0|mov     ecx, [esi]
0064EBF2|xor     ebx, ebx
0064EBF4|push    ebx
0064EBF5|lea     eax, [ebp+var_54]
0064EBF8|mov     [ebp+var_40], offset aVictoryconditi; "VictoryCondition"
0064EBFF|mov     edx, [ecx]
0064EC01|push    eax
0064EC02|call    dword ptr [edx+4]
0064EC05|cmp     eax, ebx
0064EC07|jz      loc_64EE1C
0064EC0D|mov     eax, [eax+0Ch]
0064EC10|cmp     eax, ebx
0064EC12|mov     [ebp+var_10], eax
0064EC15|jz      loc_64EE1C
0064EC1B|jmp     short loc_64EC22
0064EC1D|mov     eax, [ebp+var_10]
0064EC20|xor     ebx, ebx
0064EC22|lea     edi, [eax+14h]
0064EC25|mov     eax, edi
0064EC27|cmp     byte ptr [eax], 0
0064EC2A|jz      short loc_64EC38
0064EC2C|lea     esp, [esp+0]
0064EC30|mov     cl, [eax+1]
0064EC33|inc     eax
0064EC34|test    cl, cl
0064EC36|jnz     short loc_64EC30
0064EC38|lea     ecx, [eax+1]
0064EC3B|lea     edx, [ebp+var_254]
0064EC41|mov     al, [ecx]
0064EC43|inc     ecx
0064EC44|mov     [edx], al
0064EC46|inc     edx
0064EC47|test    al, al
0064EC49|jnz     short loc_64EC41
0064EC4B|push    200h
0064EC50|lea     ecx, [ebp+var_254]
0064EC56|push    ecx
0064EC57|mov     ecx, dword_8E2934
0064EC5D|call    sub_60C1B0
0064EC62|mov     ecx, edi
0064EC64|mov     dl, [ecx]
0064EC66|xor     eax, eax
0064EC68|test    dl, dl
0064EC6A|mov     [ebp+var_20], ecx
0064EC6D|jz      short loc_64EC79
0064EC6F|nop
0064EC70|mov     dl, [eax+ecx+1]
0064EC74|inc     eax
0064EC75|test    dl, dl
0064EC77|jnz     short loc_64EC70
0064EC79|mov     ecx, dword_913BEC
0064EC7F|cmp     ecx, ebx
0064EC81|jnz     short loc_64ECB8
0064EC83|mov     ecx, offset dword_8EBA68
0064EC88|mov     dword_8EBA6C, offset unk_7BA840
0064EC92|mov     dword_8EBA70, ebx
0064EC98|mov     dword_8EBA68, offset off_7DE178
0064ECA2|mov     dword_8EBA78, offset off_7DF078
0064ECAC|mov     dword_8EBA74, ebx
0064ECB2|mov     dword_913BEC, ecx
0064ECB8|mov     edx, [ecx]
0064ECBA|lea     edi, [eax+1]
0064ECBD|push    edi
0064ECBE|call    dword ptr [edx+4]
0064ECC1|cmp     eax, ebx
0064ECC3|mov     [ebp+var_14], eax
0064ECC6|jz      short loc_64ED22
0064ECC8|mov     [ebp+var_18], edi
0064ECCB|mov     ecx, [ebp+var_18]
0064ECCE|or      ecx, ecx
0064ECD0|jz      short loc_64ED22
0064ECD2|mov     edi, [ebp+var_14]
0064ECD5|mov     esi, [ebp+var_20]
0064ECD8|cld
0064ECD9|cmp     ecx, 8
0064ECDC|jbe     short loc_64ED20
0064ECDE|mov     dl, cl
0064ECE0|and     dl, 3
0064ECE3|shr     ecx, 2
0064ECE6|test    esi, 1
0064ECEC|jz      short loc_64ECFB
0064ECEE|mov     al, [esi]
0064ECF0|mov     [edi], al
0064ECF2|inc     esi
0064ECF3|inc     edi
0064ECF4|dec     dl
0064ECF6|jns     short loc_64ECFB
0064ECF8|dec     ecx
0064ECF9|mov     dl, 3
0064ECFB|test    esi, 2
0064ED01|jz      short loc_64ED18
0064ED03|mov     ax, [esi]
0064ED06|mov     [edi], ax
0064ED09|add     esi, 2
0064ED0C|add     edi, 2
0064ED0F|sub     dl, 2
0064ED12|jns     short loc_64ED18
0064ED14|dec     ecx
0064ED15|add     dl, 4
0064ED18|rep movsd
0064ED1A|or      dl, dl
0064ED1C|jz      short loc_64ED22
0064ED1E|mov     cl, dl
0064ED20|rep movsb
0064ED22|mov     cl, [ebp+var_254]
0064ED28|xor     eax, eax
0064ED2A|test    cl, cl
0064ED2C|jz      short loc_64ED3C
0064ED2E|mov     edi, edi
0064ED30|mov     cl, [ebp+eax+var_253]
0064ED37|inc     eax
0064ED38|test    cl, cl
0064ED3A|jnz     short loc_64ED30
0064ED3C|mov     ecx, dword_913BEC
0064ED42|cmp     ecx, ebx
0064ED44|jnz     short loc_64ED7B
0064ED46|mov     ecx, offset dword_8EBA68
0064ED4B|mov     dword_8EBA6C, offset unk_7BA840
0064ED55|mov     dword_8EBA70, ebx
0064ED5B|mov     dword_8EBA68, offset off_7DE178
0064ED65|mov     dword_8EBA78, offset off_7DF078
0064ED6F|mov     dword_8EBA74, ebx
0064ED75|mov     dword_913BEC, ecx
0064ED7B|lea     edi, [eax+1]
0064ED7E|mov     eax, [ecx]
0064ED80|push    edi
0064ED81|call    dword ptr [eax+4]
0064ED84|mov     ebx, eax
0064ED86|test    ebx, ebx
0064ED88|mov     [ebp+var_20], ebx
0064ED8B|jz      short loc_64EDF0
0064ED8D|lea     ecx, [ebp+var_254]
0064ED93|mov     [ebp+var_24], edi
0064ED96|mov     [ebp+var_18], ecx
0064ED99|mov     ecx, [ebp+var_24]
0064ED9C|or      ecx, ecx
0064ED9E|jz      short loc_64EDF0
0064EDA0|mov     edi, [ebp+var_20]
0064EDA3|mov     esi, [ebp+var_18]
0064EDA6|cld
0064EDA7|cmp     ecx, 8
0064EDAA|jbe     short loc_64EDEE
0064EDAC|mov     dl, cl
0064EDAE|and     dl, 3
0064EDB1|shr     ecx, 2
0064EDB4|test    esi, 1
0064EDBA|jz      short loc_64EDC9
0064EDBC|mov     al, [esi]
0064EDBE|mov     [edi], al
0064EDC0|inc     esi
0064EDC1|inc     edi
0064EDC2|dec     dl
0064EDC4|jns     short loc_64EDC9
0064EDC6|dec     ecx
0064EDC7|mov     dl, 3
0064EDC9|test    esi, 2
0064EDCF|jz      short loc_64EDE6
0064EDD1|mov     ax, [esi]
0064EDD4|mov     [edi], ax
0064EDD7|add     esi, 2
0064EDDA|add     edi, 2
0064EDDD|sub     dl, 2
0064EDE0|jns     short loc_64EDE6
0064EDE2|dec     ecx
0064EDE3|add     dl, 4
0064EDE6|rep movsd
0064EDE8|or      dl, dl
0064EDEA|jz      short loc_64EDF0
0064EDEC|mov     cl, dl
0064EDEE|rep movsb
0064EDF0|mov     edx, [ebp+arg_0]
0064EDF3|mov     ecx, [edx+68h]
0064EDF6|mov     edx, [ebp+var_14]
0064EDF9|mov     eax, [ecx]
0064EDFB|push    1
0064EDFD|push    0FFFFFFFFh
0064EDFF|push    0
0064EE01|push    edx
0064EE02|push    0
0064EE04|push    ebx
0064EE05|call    dword ptr [eax+98h]
0064EE0B|mov     eax, [ebp+var_10]
0064EE0E|mov     eax, [eax+4]
0064EE11|test    eax, eax
0064EE13|mov     [ebp+var_10], eax
0064EE16|jnz     loc_64EC1D
0064EE1C|mov     esi, [ebp+arg_0]
0064EE1F|push    1
0064EE21|xor     eax, eax
0064EE23|call    sub_6CF470
0064EE28|mov     edi, [ebp+var_1C]
0064EE2B|mov     [ebp+var_4], 0FFFFFFFFh
0064EE32|call    sub_6AD4A0
0064EE37|push    edi; Block
0064EE38|call    j__free
0064EE3D|mov     ecx, [ebp+var_C]
0064EE40|add     esp, 4
0064EE43|pop     edi
0064EE44|pop     esi
0064EE45|mov     large fs:0, ecx
0064EE4C|pop     ebx
0064EE4D|mov     esp, ebp
0064EE4F|pop     ebp
0064EE50|retn
