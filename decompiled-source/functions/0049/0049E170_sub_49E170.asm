0049E170|push    0FFFFFFFFh
0049E172|mov     eax, large fs:0
0049E178|push    offset SEH_49E510
0049E17D|push    eax
0049E17E|mov     eax, [esp+0Ch+arg_C]
0049E182|mov     large fs:0, esp
0049E189|push    ebx
0049E18A|push    ebp
0049E18B|mov     ebp, [esp+14h+arg_4]
0049E18F|push    esi
0049E190|xor     ebx, ebx
0049E192|cmp     eax, ebx
0049E194|push    edi
0049E195|mov     edi, [esp+1Ch+arg_0]
0049E199|jz      short loc_49E1AC
0049E19B|mov     dword ptr [edi+4], offset unk_7C01E0
0049E1A2|mov     dword ptr [edi+194h], offset off_7B7CD4
0049E1AC|mov     ecx, dword_8F372C
0049E1B2|push    3
0049E1B4|lea     edx, [ecx+10h]
0049E1B7|xor     eax, eax
0049E1B9|mov     esi, edi
0049E1BB|call    sub_69ED90
0049E1C0|mov     eax, [edi+4]
0049E1C3|mov     dword ptr [edi], offset off_7C1DC0
0049E1C9|mov     ecx, [eax+4]
0049E1CC|mov     dword ptr [ecx+edi+4], offset off_7C1DB8
0049E1D4|mov     edx, [edi+4]
0049E1D7|mov     eax, [edx+4]
0049E1DA|lea     ecx, [eax-44h]
0049E1DD|mov     [eax+edi], ecx
0049E1E0|mov     [edi+35h], bl
0049E1E3|mov     [edi+34h], bl
0049E1E6|mov     [edi+38h], ebx
0049E1E9|mov     [edi+3Ch], ebx
0049E1EC|mov     [edi+40h], ebx
0049E1EF|mov     [esp+1Ch+var_4], ebx
0049E1F3|mov     edx, [edi+4]
0049E1F6|mov     dword ptr [edi], offset off_7C01F0
0049E1FC|mov     eax, [edx+4]
0049E1FF|mov     dword ptr [eax+edi+4], offset off_7C01E8
0049E207|mov     ecx, [edi+4]
0049E20A|mov     eax, [ecx+4]
0049E20D|push    offset sub_4A17A0; void (__thiscall *)(void *)
0049E212|push    offset sub_4A1790; void (__thiscall *)(void *)
0049E217|lea     edx, [eax-190h]
0049E21D|push    6; int
0049E21F|mov     [eax+edi], edx
0049E222|push    10h; unsigned int
0049E224|lea     eax, [edi+48h]
0049E227|push    eax; void *
0049E228|mov     [edi+44h], ebp
0049E22B|call    ??_L@YGXPAXIHP6EX0@Z1@Z; `eh vector constructor iterator'(void *,uint,int,void (*)(void *),void (*)(void *))
0049E230|lea     ecx, [edi+0B8h]
0049E236|mov     byte ptr [esp+1Ch+var_4], 1
0049E23B|push    ecx
0049E23C|mov     [edi+0A8h], ebx
0049E242|mov     [edi+0ACh], ebx
0049E248|call    sub_49E3B0
0049E24D|lea     edx, [esp+1Ch+arg_4]
0049E251|lea     eax, [edi+128h]
0049E257|push    edx
0049E258|push    eax
0049E259|mov     byte ptr [esp+24h+var_4], 2
0049E25E|call    sub_4A2010
0049E263|lea     ecx, [esp+1Ch+arg_4]
0049E267|lea     eax, [edi+150h]
0049E26D|push    ecx
0049E26E|push    eax
0049E26F|mov     byte ptr [esp+24h+var_4], 3
0049E274|call    sub_4A2010
0049E279|mov     byte ptr [esp+1Ch+var_4], 4
0049E27E|mov     eax, off_80DA58; "CUIButton"
0049E283|mov     [edi+17Ch], bl
0049E289|mov     [edi+17Dh], bl
0049E28F|mov     ecx, [ebp+0A8h]
0049E295|mov     edx, [ecx]
0049E297|push    eax
0049E298|push    102h
0049E29D|mov     dword_8F36BC, ebx
0049E2A3|call    dword ptr [edx+7Ch]
0049E2A6|mov     ecx, [ebp+0A8h]
0049E2AC|mov     edx, [ecx]
0049E2AE|mov     dword_8F36C0, eax
0049E2B3|mov     eax, off_80DA5C; "CUIComboBox"
0049E2B8|push    eax
0049E2B9|push    100h
0049E2BE|call    dword ptr [edx+7Ch]
0049E2C1|mov     ecx, dword_8F36C0
0049E2C7|mov     esi, [ecx]
0049E2C9|mov     dword_8F36C4, eax
0049E2CE|mov     [esp+1Ch+arg_4], ecx
0049E2D2|push    1
0049E2D4|call    dword ptr [esi+0Ch]
0049E2D7|mov     ecx, [esp+1Ch+arg_8]
0049E2DB|or      eax, 200h
0049E2E0|push    eax
0049E2E1|call    dword ptr [esi+10h]
0049E2E4|xor     esi, esi
0049E2E6|mov     [esp+1Ch+arg_4], ebx
0049E2EA|lea     ebx, [ebx+0]
0049E2F0|mov     eax, [ebp+0C0h]
0049E2F6|cmp     eax, ebx
0049E2F8|jz      short loc_49E35D
0049E2FA|mov     ecx, [ebp+0C4h]
0049E300|sub     ecx, eax
0049E302|mov     eax, 92492493h
0049E307|imul    ecx
0049E309|add     edx, ecx
0049E30B|sar     edx, 4
0049E30E|mov     eax, edx
0049E310|shr     eax, 1Fh
0049E313|add     eax, edx
0049E315|cmp     esi, eax
0049E317|jnb     short loc_49E35D
0049E319|mov     eax, [ebp+0C0h]
0049E31F|mov     edx, [esp+1Ch+arg_4]
0049E323|mov     ecx, [eax+edx+18h]
0049E327|add     eax, edx
0049E329|cmp     ecx, 10h
0049E32C|jb      short loc_49E333
0049E32E|mov     eax, [eax+4]
0049E331|jmp     short loc_49E336
0049E333|add     eax, 4
0049E336|mov     ecx, dword_8F36C4
0049E33C|mov     ecx, [ecx+68h]
0049E33F|mov     edx, [ecx]
0049E341|push    1
0049E343|push    0FFFFFFFFh
0049E345|push    ebx
0049E346|push    ebx
0049E347|push    ebx
0049E348|push    eax
0049E349|call    dword ptr [edx+98h]
0049E34F|mov     eax, [esp+1Ch+arg_4]
0049E353|inc     esi
0049E354|add     eax, 1Ch
0049E357|mov     [esp+1Ch+arg_4], eax
0049E35B|jmp     short loc_49E2F0
0049E35D|mov     esi, dword_8F36C4
0049E363|push    1
0049E365|xor     eax, eax
0049E367|call    sub_6CF470
0049E36C|mov     eax, [esp+1Ch+arg_8]
0049E370|push    eax
0049E371|push    edi
0049E372|call    sub_49F180
0049E377|mov     ecx, [esp+1Ch+var_C]
0049E37B|mov     eax, edi
0049E37D|pop     edi
0049E37E|pop     esi
0049E37F|pop     ebp
0049E380|mov     large fs:0, ecx
0049E387|pop     ebx
0049E388|add     esp, 0Ch
0049E38B|retn    10h
