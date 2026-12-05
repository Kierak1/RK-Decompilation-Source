0040E590|push    0FFFFFFFFh
0040E592|push    offset SEH_727A70
0040E597|mov     eax, large fs:0
0040E59D|push    eax
0040E59E|mov     large fs:0, esp
0040E5A5|push    ecx
0040E5A6|push    ebx
0040E5A7|push    esi
0040E5A8|mov     esi, ecx
0040E5AA|mov     ebx, edx
0040E5AC|mov     eax, [ebx+8]
0040E5AF|push    edi
0040E5B0|lea     ecx, [ebx+8]
0040E5B3|push    esi
0040E5B4|call    dword ptr [eax+4]
0040E5B7|mov     edx, [ebx+34h]
0040E5BA|lea     ecx, [ebx+34h]
0040E5BD|push    esi
0040E5BE|call    dword ptr [edx+4]
0040E5C1|mov     eax, [esi]
0040E5C3|push    offset aLinkpoints; "linkpoints"
0040E5C8|lea     ecx, [ebx+4]
0040E5CB|push    ecx
0040E5CC|mov     ecx, esi
0040E5CE|call    dword ptr [eax+48h]
0040E5D1|cmp     dword ptr [esi+10h], 1
0040E5D5|jnz     short loc_40E613
0040E5D7|mov     ecx, [ebx]
0040E5D9|test    ecx, ecx
0040E5DB|jz      short loc_40E5E3
0040E5DD|mov     edx, [ecx]
0040E5DF|push    1
0040E5E1|call    dword ptr [edx]
0040E5E3|push    24h ; '$'; Size
0040E5E5|call    ??2@YAPAXI@Z; operator new(uint)
0040E5EA|add     esp, 4
0040E5ED|mov     [esp+1Ch+var_10], eax
0040E5F1|test    eax, eax
0040E5F3|mov     [esp+1Ch+var_4], 0
0040E5FB|jz      short loc_40E607
0040E5FD|push    1
0040E5FF|push    eax
0040E600|call    sub_40D490
0040E605|jmp     short loc_40E609
0040E607|xor     eax, eax
0040E609|mov     [esp+1Ch+var_4], 0FFFFFFFFh
0040E611|mov     [ebx], eax
0040E613|mov     ecx, [ebx]
0040E615|mov     eax, [ecx]
0040E617|push    esi
0040E618|call    dword ptr [eax+4]
0040E61B|lea     ecx, [ebx+60h]
0040E61E|mov     edi, esi
0040E620|call    sub_4147E0
0040E625|lea     ecx, [ebx+70h]
0040E628|push    ecx
0040E629|mov     ecx, esi
0040E62B|call    sub_414950
0040E630|lea     edx, [ebx+80h]
0040E636|push    edx
0040E637|mov     ecx, esi
0040E639|call    sub_414B50
0040E63E|add     ebx, 90h
0040E644|push    ebx
0040E645|mov     edi, offset aGatedataitem; "gatedataitem"
0040E64A|mov     ecx, offset aGatedata; "gatedata"
0040E64F|call    sub_414D60
0040E654|mov     ecx, [esp+28h+var_C]
0040E658|add     esp, 0Ch
0040E65B|pop     edi
0040E65C|pop     esi
0040E65D|pop     ebx
0040E65E|mov     large fs:0, ecx
0040E665|add     esp, 10h
0040E668|retn
