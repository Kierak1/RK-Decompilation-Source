0059EFC0|push    0FFFFFFFFh
0059EFC2|push    offset SEH_59EFC0
0059EFC7|mov     eax, large fs:0
0059EFCD|push    eax
0059EFCE|mov     large fs:0, esp
0059EFD5|sub     esp, 0CD8h
0059EFDB|push    ebx
0059EFDC|push    ebp
0059EFDD|mov     ebp, [esp+0CECh+arg_4]
0059EFE4|push    esi
0059EFE5|push    edi; ArgList
0059EFE6|push    offset sub_484110; void (__thiscall *)(void *)
0059EFEB|push    offset sub_54CBB0; void (__thiscall *)(void *)
0059EFF0|push    10h; int
0059EFF2|push    0C0h; unsigned int
0059EFF7|lea     eax, [esp+0D04h+var_C0C]
0059EFFE|push    eax; void *
0059EFFF|mov     esi, ecx
0059F001|call    ??_N@YGXPAXIHP6EX0@Z1@Z; `eh vector vbase constructor iterator'(void *,uint,int,void (*)(void *),void (*)(void *))
0059F006|mov     ebx, 1
0059F00B|mov     edx, ebx
0059F00D|lea     eax, [esp+0CF4h+var_CE0]
0059F011|mov     [esp+0CF4h+var_4], 0
0059F01C|call    sub_50FF00
0059F021|mov     ecx, [esp+0CF4h+arg_8]
0059F028|push    ecx
0059F029|mov     ecx, [esp+0CF8h+arg_0]
0059F030|lea     edx, [esp+0CF8h+var_C0C]
0059F037|push    edx
0059F038|lea     eax, [esp+0CFCh+var_CE0]
0059F03C|push    eax
0059F03D|push    ecx
0059F03E|mov     byte ptr [esp+0D04h+var_4], bl
0059F045|call    sub_59E8A0
0059F04A|mov     edi, eax
0059F04C|add     esp, 10h
0059F04F|test    edi, edi
0059F051|jz      short loc_59F0BB
0059F053|lea     esi, [esp+0CF4h+var_CE0]
0059F057|call    sub_507330
0059F05C|mov     edx, [esp+0CF4h+var_C10]
0059F063|mov     [esp+0CF4h+var_C14], offset off_7B8638
0059F06E|mov     eax, [edx+4]
0059F071|mov     [esp+eax+0CF4h+var_C10], offset off_7B8630
0059F07C|mov     ecx, [esp+0CF4h+var_C10]
0059F083|mov     eax, [ecx+4]
0059F086|push    offset sub_484110; void (__thiscall *)(void *)
0059F08B|lea     edx, [eax-8]
0059F08E|push    10h; int
0059F090|mov     [esp+eax+0CFCh+var_C14], edx
0059F097|push    0C0h; unsigned int
0059F09C|lea     eax, [esp+0D00h+var_C0C]
0059F0A3|push    eax; void *
0059F0A4|mov     [esp+0D04h+var_4], 0FFFFFFFFh
0059F0AF|call    ??_M@YGXPAXIHP6EX0@Z@Z; `eh vector destructor iterator'(void *,uint,int,void (*)(void *))
0059F0B4|mov     eax, edi
0059F0B6|jmp     loc_59F312
0059F0BB|test    esi, esi
0059F0BD|jnz     short loc_59F11C
0059F0BF|mov     al, [esp+0CF4h+var_CD8]
0059F0C3|test    al, al
0059F0C5|push    0D40h; Size
0059F0CA|jz      short loc_59F0F4
0059F0CC|call    ??2@YAPAXI@Z; operator new(uint)
0059F0D1|add     esp, 4
0059F0D4|mov     [esp+0CF4h+var_CE4], eax
0059F0D8|test    eax, eax
0059F0DA|mov     byte ptr [esp+0CF4h+var_4], 2
0059F0E2|jz      loc_59F1E1
0059F0E8|push    ebx
0059F0E9|push    eax
0059F0EA|call    sub_565F40
0059F0EF|jmp     loc_59F1E3
0059F0F4|call    ??2@YAPAXI@Z; operator new(uint)
0059F0F9|add     esp, 4
0059F0FC|mov     [esp+0CF4h+var_CE4], eax
0059F100|test    eax, eax
0059F102|mov     byte ptr [esp+0CF4h+var_4], 3
0059F10A|jz      loc_59F1E1
0059F110|push    ebx
0059F111|push    eax
0059F112|call    sub_565D40
0059F117|jmp     loc_59F1E3
0059F11C|cmp     esi, ebx
0059F11E|jnz     loc_59F1B2
0059F124|mov     al, [esp+0CF4h+var_C2C]
0059F12B|test    al, al
0059F12D|jz      short loc_59F18C
0059F12F|call    NetConsole_Get
0059F134|mov     cl, [eax+40A3h]
0059F13A|test    cl, cl
0059F13C|jz      short loc_59F164
0059F13E|push    offset asc_7B7EDC; "\r\n "
0059F143|call    NetConsole_Get
0059F148|call    sub_404060
0059F14D|add     esp, 4
0059F150|push    offset aNotAMultiplaye; "Not a multiplayer map"
0059F155|call    NetConsole_Get
0059F15A|mov     edi, eax
0059F15C|call    NetConsole_Printf
0059F161|add     esp, 4
0059F164|mov     esi, off_80A850; "\"Unknown error\""
0059F16A|lea     eax, [esp+0CF4h+var_CE0]
0059F16E|call    sub_5072F0
0059F173|push    offset sub_484110
0059F178|push    10h
0059F17A|push    0C0h
0059F17F|lea     ecx, [esp+0D00h+var_C0C]
0059F186|push    ecx
0059F187|jmp     loc_59F300
0059F18C|push    0D64h; Size
0059F191|call    ??2@YAPAXI@Z; operator new(uint)
0059F196|add     esp, 4
0059F199|mov     [esp+0CF4h+var_CE4], eax
0059F19D|test    eax, eax
0059F19F|mov     byte ptr [esp+0CF4h+var_4], 4
0059F1A7|jz      short loc_59F1E1
0059F1A9|push    ebx
0059F1AA|push    eax
0059F1AB|call    sub_59D200
0059F1B0|jmp     short loc_59F1E3
0059F1B2|cmp     esi, 2
0059F1B5|jnz     loc_59F2A8
0059F1BB|push    0D34h; Size
0059F1C0|call    ??2@YAPAXI@Z; operator new(uint)
0059F1C5|add     esp, 4
0059F1C8|mov     [esp+0CF4h+var_CE4], eax
0059F1CC|test    eax, eax
0059F1CE|mov     byte ptr [esp+0CF4h+var_4], 5
0059F1D6|jz      short loc_59F1E1
0059F1D8|push    ebx
0059F1D9|push    eax
0059F1DA|call    sub_59D020
0059F1DF|jmp     short loc_59F1E3
0059F1E1|xor     eax, eax
0059F1E3|mov     esi, eax
0059F1E5|mov     byte ptr [esp+0CF4h+var_4], bl
0059F1EC|add     esi, 0C28h
0059F1F2|lea     edi, [esp+0CF4h+var_CE0]
0059F1F6|mov     [ebp+0], eax
0059F1F9|call    sub_484230
0059F1FE|xor     ebx, ebx
0059F200|mov     edx, [ebp+0]
0059F203|lea     edi, [esp+ebx+0CF4h+var_C0C]
0059F20A|lea     esi, [ebx+edx+28h]
0059F20E|call    sub_4841A0
0059F213|add     ebx, 0C0h
0059F219|cmp     ebx, 0C00h
0059F21F|jl      short loc_59F200
0059F221|mov     edi, [esp+0CF4h+arg_0]
0059F228|mov     ecx, [ebp+0]
0059F22B|mov     eax, edi
0059F22D|add     ecx, 8
0059F230|lea     esi, [eax+1]
0059F233|mov     dl, [eax]
0059F235|inc     eax
0059F236|test    dl, dl
0059F238|jnz     short loc_59F233
0059F23A|sub     eax, esi
0059F23C|push    eax
0059F23D|push    edi
0059F23E|call    sub_401B20
0059F243|lea     esi, [esp+0CF4h+var_CE0]
0059F247|call    sub_507330
0059F24C|mov     eax, [esp+0CF4h+var_C10]
0059F253|mov     [esp+0CF4h+var_C14], offset off_7B8638
0059F25E|mov     ecx, [eax+4]
0059F261|mov     [esp+ecx+0CF4h+var_C10], offset off_7B8630
0059F26C|mov     edx, [esp+0CF4h+var_C10]
0059F273|mov     eax, [edx+4]
0059F276|push    offset sub_484110; void (__thiscall *)(void *)
0059F27B|push    10h; int
0059F27D|push    0C0h; unsigned int
0059F282|lea     edx, [esp+0D00h+var_C0C]
0059F289|lea     ecx, [eax-8]
0059F28C|push    edx; void *
0059F28D|mov     [esp+eax+0D04h+var_C14], ecx
0059F294|mov     [esp+0D04h+var_4], 0FFFFFFFFh
0059F29F|call    ??_M@YGXPAXIHP6EX0@Z@Z; `eh vector destructor iterator'(void *,uint,int,void (*)(void *))
0059F2A4|xor     eax, eax
0059F2A6|jmp     short loc_59F312
0059F2A8|call    NetConsole_Get
0059F2AD|mov     cl, [eax+40A3h]
0059F2B3|test    cl, cl
0059F2B5|jz      short loc_59F2DD
0059F2B7|push    offset asc_7B7EDC; "\r\n "
0059F2BC|call    NetConsole_Get
0059F2C1|call    sub_404060
0059F2C6|add     esp, 4
0059F2C9|push    offset aCanTCreateGame; "Can't create game of invalid type"
0059F2CE|call    NetConsole_Get
0059F2D3|mov     edi, eax
0059F2D5|call    NetConsole_Printf
0059F2DA|add     esp, 4
0059F2DD|mov     esi, off_80A850; "\"Unknown error\""
0059F2E3|lea     eax, [esp+0CF4h+var_CE0]
0059F2E7|call    sub_5072F0
0059F2EC|push    offset sub_484110; void (__thiscall *)(void *)
0059F2F1|push    10h; int
0059F2F3|push    0C0h; unsigned int
0059F2F8|lea     eax, [esp+0D00h+var_C0C]
0059F2FF|push    eax; void *
0059F300|mov     [esp+0D04h+var_4], 0FFFFFFFFh
0059F30B|call    ??_M@YGXPAXIHP6EX0@Z@Z; `eh vector destructor iterator'(void *,uint,int,void (*)(void *))
0059F310|mov     eax, esi
0059F312|mov     ecx, [esp+0CF4h+var_C]
0059F319|pop     edi
0059F31A|pop     esi
0059F31B|pop     ebp
0059F31C|pop     ebx
0059F31D|mov     large fs:0, ecx
0059F324|add     esp, 0CE4h
0059F32A|retn
