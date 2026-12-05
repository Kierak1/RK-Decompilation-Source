004B4B10|push    0FFFFFFFFh
004B4B12|push    offset SEH_4B4B10
004B4B17|mov     eax, large fs:0
004B4B1D|push    eax
004B4B1E|mov     large fs:0, esp
004B4B25|sub     esp, 0C0h
004B4B2B|push    ebx
004B4B2C|push    ebp
004B4B2D|mov     ebp, ecx
004B4B2F|mov     al, [ebp+4]
004B4B32|test    al, al
004B4B34|push    esi
004B4B35|push    edi
004B4B36|mov     [esp+0DCh+var_C4], ebp
004B4B3A|jz      loc_4B4ED3
004B4B40|mov     edi, [esp+0DCh+arg_4]
004B4B47|mov     eax, [edi]
004B4B49|push    offset aScriptobj; "scriptobj"
004B4B4E|push    eax; String1
004B4B4F|call    __stricmp
004B4B54|add     esp, 8
004B4B57|test    eax, eax
004B4B59|jnz     loc_4B50A9
004B4B5F|xor     esi, esi
004B4B61|or      eax, 0FFFFFFFFh
004B4B64|mov     [esp+0DCh+var_CC], esi
004B4B68|mov     [esp+0DCh+var_88], 0
004B4B6D|mov     [esp+0DCh+var_6C], 0Fh
004B4B75|mov     [esp+0DCh+var_70], esi
004B4B79|mov     byte ptr [esp+0DCh+var_80], 0
004B4B7E|mov     [esp+0DCh+var_68], eax
004B4B82|mov     [esp+0DCh+var_64], eax
004B4B86|mov     [esp+0DCh+var_4], esi
004B4B8D|cmp     [edi+20h], esi
004B4B90|jbe     loc_4B4E75
004B4B96|mov     ecx, [edi+esi*8+24h]
004B4B9A|push    offset aClass; "class"
004B4B9F|push    ecx; String1
004B4BA0|mov     ebp, 1
004B4BA5|call    __stricmp
004B4BAA|add     esp, 8
004B4BAD|test    eax, eax
004B4BAF|jnz     loc_4B4C4F
004B4BB5|mov     ecx, [edi+esi*8+28h]
004B4BB9|lea     edx, [esp+0DCh+var_28]
004B4BC0|push    edx
004B4BC1|call    sub_6E91B0
004B4BC6|add     esp, 4
004B4BC9|mov     byte ptr [esp+0DCh+var_4], 1
004B4BD1|mov     ecx, [eax+18h]
004B4BD4|mov     ebx, 10h
004B4BD9|cmp     ecx, ebx
004B4BDB|jb      short loc_4B4BE2
004B4BDD|mov     edx, [eax+4]
004B4BE0|jmp     short loc_4B4BE5
004B4BE2|lea     edx, [eax+4]
004B4BE5|mov     eax, edx
004B4BE7|lea     ebp, [eax+1]
004B4BEA|lea     ebx, [ebx+0]
004B4BF0|mov     cl, [eax]
004B4BF2|inc     eax
004B4BF3|test    cl, cl
004B4BF5|jnz     short loc_4B4BF0
004B4BF7|sub     eax, ebp
004B4BF9|push    eax
004B4BFA|push    edx
004B4BFB|lea     ecx, [esp+0E4h+var_84]
004B4BFF|call    sub_401B20
004B4C04|mov     byte ptr [esp+0DCh+var_4], 0
004B4C0C|cmp     [esp+0DCh+var_10], ebx
004B4C13|jb      short loc_4B4C25
004B4C15|mov     eax, [esp+0DCh+Block]
004B4C1C|push    eax; Block
004B4C1D|call    j__free
004B4C22|add     esp, 4
004B4C25|mov     eax, [edi+20h]
004B4C28|xor     ebp, ebp
004B4C2A|inc     esi
004B4C2B|cmp     esi, eax
004B4C2D|mov     [esp+0DCh+var_10], 0Fh
004B4C38|mov     [esp+0DCh+var_14], ebp
004B4C3F|mov     byte ptr [esp+0DCh+Block], 0
004B4C47|jnb     loc_4B4E6F
004B4C4D|jmp     short loc_4B4C54
004B4C4F|mov     ebx, 10h
004B4C54|mov     ecx, [edi+esi*8+24h]
004B4C58|push    offset asc_7B8C1C; "x"
004B4C5D|push    ecx; String1
004B4C5E|call    __stricmp
004B4C63|add     esp, 8
004B4C66|test    eax, eax
004B4C68|jnz     short loc_4B4CDE
004B4C6A|mov     ecx, [edi+esi*8+28h]
004B4C6E|lea     edx, [esp+0DCh+var_60]
004B4C72|push    edx
004B4C73|call    sub_6E91B0
004B4C78|mov     ecx, [eax+18h]
004B4C7B|add     esp, 4
004B4C7E|cmp     ecx, ebx
004B4C80|jb      short loc_4B4C87
004B4C82|mov     eax, [eax+4]
004B4C85|jmp     short loc_4B4C8A
004B4C87|add     eax, 4
004B4C8A|push    eax; String
004B4C8B|call    _atol
004B4C90|mov     [esp+0E0h+var_68], eax
004B4C94|mov     eax, [esp+0E0h+var_48]
004B4C9B|add     esp, 4
004B4C9E|cmp     eax, ebx
004B4CA0|jb      short loc_4B4CB2
004B4CA2|mov     eax, [esp+0DCh+var_5C]
004B4CA9|push    eax; Block
004B4CAA|call    j__free
004B4CAF|add     esp, 4
004B4CB2|mov     eax, [edi+20h]
004B4CB5|inc     esi
004B4CB6|cmp     esi, eax
004B4CB8|mov     [esp+0DCh+var_48], 0Fh
004B4CC3|mov     [esp+0DCh+var_4C], 0
004B4CCE|mov     byte ptr [esp+0DCh+var_5C], 0
004B4CD6|jnb     loc_4B4E6F
004B4CDC|xor     ebp, ebp
004B4CDE|mov     ecx, [edi+esi*8+24h]
004B4CE2|push    offset aY; "y"
004B4CE7|push    ecx; String1
004B4CE8|call    __stricmp
004B4CED|add     esp, 8
004B4CF0|test    eax, eax
004B4CF2|jnz     short loc_4B4D6B
004B4CF4|mov     ecx, [edi+esi*8+28h]
004B4CF8|lea     edx, [esp+0DCh+var_44]
004B4CFF|push    edx
004B4D00|call    sub_6E91B0
004B4D05|mov     ecx, [eax+18h]
004B4D08|add     esp, 4
004B4D0B|cmp     ecx, ebx
004B4D0D|jb      short loc_4B4D14
004B4D0F|mov     eax, [eax+4]
004B4D12|jmp     short loc_4B4D17
004B4D14|add     eax, 4
004B4D17|push    eax; String
004B4D18|call    _atol
004B4D1D|mov     [esp+0E0h+var_64], eax
004B4D21|mov     eax, [esp+0E0h+var_2C]
004B4D28|add     esp, 4
004B4D2B|cmp     eax, ebx
004B4D2D|jb      short loc_4B4D3F
004B4D2F|mov     eax, [esp+0DCh+var_40]
004B4D36|push    eax; Block
004B4D37|call    j__free
004B4D3C|add     esp, 4
004B4D3F|mov     eax, [edi+20h]
004B4D42|inc     esi
004B4D43|cmp     esi, eax
004B4D45|mov     [esp+0DCh+var_2C], 0Fh
004B4D50|mov     [esp+0DCh+var_30], 0
004B4D5B|mov     byte ptr [esp+0DCh+var_40], 0
004B4D63|jnb     loc_4B4E6F
004B4D69|xor     ebp, ebp
004B4D6B|mov     ecx, [edi+esi*8+24h]
004B4D6F|push    offset off_7C13F4; String2
004B4D74|push    ecx; String1
004B4D75|call    __stricmp
004B4D7A|add     esp, 8
004B4D7D|test    eax, eax
004B4D7F|jnz     short loc_4B4DE6
004B4D81|mov     ecx, [edi+esi*8+28h]
004B4D85|lea     edx, [esp+0DCh+var_C0]
004B4D89|push    edx
004B4D8A|call    sub_6E91B0
004B4D8F|mov     ecx, [eax+18h]
004B4D92|add     esp, 4
004B4D95|cmp     ecx, ebx
004B4D97|jb      short loc_4B4D9E
004B4D99|mov     eax, [eax+4]
004B4D9C|jmp     short loc_4B4DA1
004B4D9E|add     eax, 4
004B4DA1|push    eax; String
004B4DA2|call    _atol
004B4DA7|mov     [esp+0E0h+var_C8], eax
004B4DAB|mov     eax, [esp+0E0h+var_A8]
004B4DAF|add     esp, 4
004B4DB2|cmp     eax, ebx
004B4DB4|jb      short loc_4B4DC3
004B4DB6|mov     eax, [esp+0DCh+var_BC]
004B4DBA|push    eax; Block
004B4DBB|call    j__free
004B4DC0|add     esp, 4
004B4DC3|mov     eax, [edi+20h]
004B4DC6|inc     esi
004B4DC7|cmp     esi, eax
004B4DC9|mov     [esp+0DCh+var_A8], 0Fh
004B4DD1|mov     [esp+0DCh+var_AC], 0
004B4DD9|mov     byte ptr [esp+0DCh+var_BC], 0
004B4DDE|jnb     loc_4B4E6F
004B4DE4|xor     ebp, ebp
004B4DE6|mov     ecx, [edi+esi*8+24h]
004B4DEA|push    offset aFlags_0; "flags"
004B4DEF|push    ecx; String1
004B4DF0|call    __stricmp
004B4DF5|add     esp, 8
004B4DF8|test    eax, eax
004B4DFA|jnz     short loc_4B4E5D
004B4DFC|mov     ecx, [edi+esi*8+28h]
004B4E00|lea     edx, [esp+0DCh+var_A4]
004B4E04|push    edx
004B4E05|call    sub_6E91B0
004B4E0A|mov     ecx, [eax+18h]
004B4E0D|add     esp, 4
004B4E10|cmp     ecx, ebx
004B4E12|jb      short loc_4B4E19
004B4E14|mov     eax, [eax+4]
004B4E17|jmp     short loc_4B4E1C
004B4E19|add     eax, 4
004B4E1C|push    eax; String
004B4E1D|call    _atol
004B4E22|mov     [esp+0E0h+var_CC], eax
004B4E26|mov     eax, [esp+0E0h+var_8C]
004B4E2A|add     esp, 4
004B4E2D|cmp     eax, ebx
004B4E2F|jb      short loc_4B4E3E
004B4E31|mov     eax, [esp+0DCh+var_A0]
004B4E35|push    eax; Block
004B4E36|call    j__free
004B4E3B|add     esp, 4
004B4E3E|mov     eax, [edi+20h]
004B4E41|inc     esi
004B4E42|cmp     esi, eax
004B4E44|mov     [esp+0DCh+var_8C], 0Fh
004B4E4C|mov     [esp+0DCh+var_90], 0
004B4E54|mov     byte ptr [esp+0DCh+var_A0], 0
004B4E59|jnb     short loc_4B4E6F
004B4E5B|xor     ebp, ebp
004B4E5D|mov     eax, [edi+20h]
004B4E60|add     esi, ebp
004B4E62|cmp     esi, eax
004B4E64|jb      loc_4B4B96
004B4E6A|mov     ebx, 10h
004B4E6F|mov     ebp, [esp+0DCh+var_C4]
004B4E73|jmp     short loc_4B4E7A
004B4E75|mov     ebx, 10h
004B4E7A|test    [esp+0DCh+var_CC], 8000000h
004B4E82|jz      short loc_4B4EB7
004B4E84|lea     edx, [ebp+8]
004B4E87|lea     ecx, [esp+0DCh+var_C8]
004B4E8B|call    sub_4B51F0
004B4E90|mov     cl, [esp+0DCh+var_88]
004B4E94|push    0FFFFFFFFh
004B4E96|mov     esi, eax
004B4E98|push    0
004B4E9A|lea     edx, [esp+0E4h+var_84]
004B4E9E|mov     [esi], cl
004B4EA0|push    edx
004B4EA1|lea     ecx, [esi+4]
004B4EA4|call    sub_4019A0
004B4EA9|mov     eax, [esp+0DCh+var_68]
004B4EAD|mov     [esi+20h], eax
004B4EB0|mov     ecx, [esp+0DCh+var_64]
004B4EB4|mov     [esi+24h], ecx
004B4EB7|cmp     [esp+0DCh+var_6C], ebx
004B4EBB|jb      loc_4B50A9
004B4EC1|mov     edx, [esp+0DCh+var_80]
004B4EC5|push    edx; Block
004B4EC6|call    j__free
004B4ECB|add     esp, 4
004B4ECE|jmp     loc_4B50A9
004B4ED3|mov     esi, [esp+0DCh+arg_4]
004B4EDA|mov     eax, [esi]
004B4EDC|push    offset aGroup; "group"
004B4EE1|push    eax; String1
004B4EE2|call    __stricmp
004B4EE7|add     esp, 8
004B4EEA|test    eax, eax
004B4EEC|jnz     loc_4B4FC7
004B4EF2|mov     byte ptr [ebp+30h], 1
004B4EF6|mov     byte ptr [ebp+50h], 1
004B4EFA|mov     eax, [esi+20h]
004B4EFD|xor     edi, edi
004B4EFF|test    eax, eax
004B4F01|jbe     loc_4B50A9
004B4F07|mov     ebx, 2
004B4F0C|lea     esp, [esp+0]
004B4F10|mov     ecx, [esi+edi*8+24h]
004B4F14|push    offset aName; "name"
004B4F19|push    ecx; String1
004B4F1A|mov     ebp, 1
004B4F1F|call    __stricmp
004B4F24|add     esp, 8
004B4F27|test    eax, eax
004B4F29|jnz     loc_4B4FB5
004B4F2F|mov     ecx, [esi+edi*8+28h]
004B4F33|lea     edx, [esp+0DCh+var_A4]
004B4F37|push    edx
004B4F38|call    sub_6E91B0
004B4F3D|add     esp, 4
004B4F40|mov     [esp+0DCh+var_4], ebx
004B4F47|cmp     dword ptr [eax+18h], 10h
004B4F4B|jb      short loc_4B4F52
004B4F4D|mov     edx, [eax+4]
004B4F50|jmp     short loc_4B4F55
004B4F52|lea     edx, [eax+4]
004B4F55|mov     eax, edx
004B4F57|lea     ebp, [eax+1]
004B4F5A|lea     ebx, [ebx+0]
004B4F60|mov     cl, [eax]
004B4F62|inc     eax
004B4F63|test    cl, cl
004B4F65|jnz     short loc_4B4F60
004B4F67|mov     ecx, [esp+0DCh+var_C4]
004B4F6B|sub     eax, ebp
004B4F6D|push    eax
004B4F6E|push    edx
004B4F6F|add     ecx, 34h ; '4'
004B4F72|call    sub_401B20
004B4F77|mov     [esp+0DCh+var_4], 0FFFFFFFFh
004B4F82|cmp     [esp+0DCh+var_8C], 10h
004B4F87|jb      short loc_4B4F96
004B4F89|mov     eax, [esp+0DCh+var_A0]
004B4F8D|push    eax; Block
004B4F8E|call    j__free
004B4F93|add     esp, 4
004B4F96|mov     eax, [esi+20h]
004B4F99|xor     ebp, ebp
004B4F9B|inc     edi
004B4F9C|cmp     edi, eax
004B4F9E|mov     [esp+0DCh+var_8C], 0Fh
004B4FA6|mov     [esp+0DCh+var_90], ebp
004B4FAA|mov     byte ptr [esp+0DCh+var_A0], 0
004B4FAF|jnb     loc_4B50A9
004B4FB5|mov     eax, [esi+20h]
004B4FB8|add     edi, ebp
004B4FBA|cmp     edi, eax
004B4FBC|jb      loc_4B4F10
004B4FC2|jmp     loc_4B50A9
004B4FC7|mov     ecx, [esi]
004B4FC9|push    offset off_7C13D4; String2
004B4FCE|push    ecx; String1
004B4FCF|call    __stricmp
004B4FD4|add     esp, 8
004B4FD7|test    eax, eax
004B4FD9|jnz     loc_4B50A9
004B4FDF|mov     eax, [esi+20h]
004B4FE2|xor     ebx, ebx
004B4FE4|xor     edi, edi
004B4FE6|cmp     eax, ebx
004B4FE8|jbe     loc_4B507E
004B4FEE|mov     edi, edi
004B4FF0|mov     edx, [esi+edi*8+24h]
004B4FF4|push    offset off_7C13F4; String2
004B4FF9|push    edx; String1
004B4FFA|mov     ebp, 1
004B4FFF|call    __stricmp
004B5004|add     esp, 8
004B5007|test    eax, eax
004B5009|jnz     short loc_4B506D
004B500B|mov     ecx, [esi+edi*8+28h]
004B500F|lea     eax, [esp+0DCh+var_C0]
004B5013|push    eax
004B5014|call    sub_6E91B0
004B5019|mov     ecx, [eax+18h]
004B501C|mov     ebp, 10h
004B5021|add     esp, 4
004B5024|cmp     ecx, ebp
004B5026|jb      short loc_4B502D
004B5028|mov     eax, [eax+4]
004B502B|jmp     short loc_4B5030
004B502D|add     eax, 4
004B5030|push    eax; String
004B5031|call    _atol
004B5036|mov     [esp+0E0h+var_CC], eax
004B503A|mov     eax, [esp+0E0h+var_A8]
004B503E|add     esp, 4
004B5041|cmp     eax, ebp
004B5043|jb      short loc_4B5052
004B5045|mov     ecx, [esp+0DCh+var_BC]
004B5049|push    ecx; Block
004B504A|call    j__free
004B504F|add     esp, 4
004B5052|mov     eax, [esi+20h]
004B5055|inc     edi
004B5056|cmp     edi, eax
004B5058|mov     [esp+0DCh+var_A8], 0Fh
004B5060|mov     [esp+0DCh+var_AC], ebx
004B5064|mov     byte ptr [esp+0DCh+var_BC], 0
004B5069|jnb     short loc_4B507A
004B506B|xor     ebp, ebp
004B506D|mov     eax, [esi+20h]
004B5070|add     edi, ebp
004B5072|cmp     edi, eax
004B5074|jb      loc_4B4FF0
004B507A|mov     ebp, [esp+0DCh+var_C4]
004B507E|lea     esi, [ebp+8]
004B5081|lea     ecx, [esp+0DCh+var_CC]
004B5085|lea     eax, [esp+0DCh+var_C8]
004B5089|mov     byte ptr [ebp+50h], 0
004B508D|call    sub_4B55C0
004B5092|mov     edx, [esp+0DCh+var_C8]
004B5096|cmp     edx, [ebp+10h]
004B5099|jz      short loc_4B50A9
004B509B|lea     ecx, [esp+0DCh+var_CC]
004B509F|mov     edx, esi
004B50A1|call    sub_4B51F0
004B50A6|mov     byte ptr [eax], 1
004B50A9|mov     ecx, [esp+0DCh+var_C]
004B50B0|pop     edi
004B50B1|pop     esi
004B50B2|pop     ebp
004B50B3|xor     eax, eax
004B50B5|pop     ebx
004B50B6|mov     large fs:0, ecx
004B50BD|add     esp, 0CCh
004B50C3|retn    8
