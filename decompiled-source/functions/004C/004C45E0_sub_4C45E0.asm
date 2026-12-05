004C45E0|mov     eax, 100Ch
004C45E5|call    __alloca_probe
004C45EA|push    esi
004C45EB|lea     eax, [esp+1010h+var_100C]
004C45EF|push    eax
004C45F0|push    0C1h
004C45F5|push    ecx
004C45F6|call    off_80D7A0
004C45FC|mov     esi, eax
004C45FE|mov     eax, [esp+101Ch+var_100C]
004C4602|add     esp, 0Ch
004C4605|test    eax, eax
004C4607|jnz     loc_4C469F
004C460D|mov     eax, [esp+1010h+arg_0]
004C4614|push    edi
004C4615|lea     edx, [esp+1014h+var_100C]
004C4619|push    edx
004C461A|push    0Eh
004C461C|push    eax
004C461D|call    off_80D7A0
004C4623|mov     edi, eax
004C4625|mov     eax, [esp+1020h+var_100C]
004C4629|add     esp, 0Ch
004C462C|test    eax, eax
004C462E|jnz     short loc_4C469E
004C4630|mov     edx, [esi]
004C4632|push    ebx
004C4633|push    eax
004C4634|push    eax
004C4635|mov     ecx, esi
004C4637|call    dword ptr [edx+1Ch]
004C463A|mov     eax, [esi]
004C463C|mov     ecx, esi
004C463E|call    dword ptr [eax+20h]
004C4641|mov     ebx, eax
004C4643|test    ebx, ebx
004C4645|jz      short loc_4C4685
004C4647|mov     edx, [esi]
004C4649|lea     eax, [esp+1018h+var_1008]
004C464D|push    eax
004C464E|push    1000h
004C4653|lea     ecx, [esp+1020h+var_1000]
004C4657|push    ecx
004C4658|mov     ecx, esi
004C465A|call    dword ptr [edx+0Ch]
004C465D|mov     eax, dword ptr [esp+1018h+var_1008]
004C4661|test    eax, eax
004C4663|jz      short loc_4C469B
004C4665|mov     edx, [edi]
004C4667|lea     ecx, [esp+1018h+var_1004]
004C466B|push    ecx
004C466C|push    eax
004C466D|lea     eax, [esp+1020h+var_1000]
004C4671|push    eax
004C4672|mov     ecx, edi
004C4674|call    dword ptr [edx+14h]
004C4677|mov     eax, dword ptr [esp+1018h+var_1008]
004C467B|cmp     eax, [esp+1018h+var_1004]
004C467F|jnz     short loc_4C46A7
004C4681|sub     ebx, eax
004C4683|jnz     short loc_4C4647
004C4685|mov     edx, [esi]
004C4687|push    1
004C4689|mov     ecx, esi
004C468B|call    dword ptr [edx+8]
004C468E|test    edi, edi
004C4690|jz      short loc_4C469B
004C4692|mov     eax, [edi]
004C4694|push    1
004C4696|mov     ecx, edi
004C4698|call    dword ptr [eax+8]
004C469B|xor     eax, eax
004C469D|pop     ebx
004C469E|pop     edi
004C469F|pop     esi
004C46A0|add     esp, 100Ch
004C46A6|retn
004C46A7|mov     eax, off_80D7D8; "WRITEFAIL"
004C46AC|pop     ebx
004C46AD|pop     edi
004C46AE|pop     esi
004C46AF|add     esp, 100Ch
004C46B5|retn
