005511C0|push    0FFFFFFFFh
005511C2|push    offset SEH_5511C0
005511C7|mov     eax, large fs:0
005511CD|push    eax
005511CE|mov     large fs:0, esp
005511D5|sub     esp, 0Ch
005511D8|mov     eax, [esp+18h+arg_0]
005511DC|push    ebx
005511DD|push    ebp
005511DE|push    esi
005511DF|push    edi
005511E0|xor     ebp, ebp
005511E2|push    28h ; '('; Size
005511E4|mov     [eax], ebp
005511E6|call    ??2@YAPAXI@Z; operator new(uint)
005511EB|add     esp, 4
005511EE|mov     [esp+28h+var_18], eax
005511F2|cmp     eax, ebp
005511F4|mov     [esp+28h+var_4], ebp
005511F8|jz      short loc_55120F
005511FA|mov     ecx, dword_913BEC
00551200|push    ebp
00551201|push    ecx
00551202|push    0Ah
00551204|push    0Ah
00551206|mov     edi, eax
00551208|call    sub_6AD3C0
0055120D|mov     ebp, eax
0055120F|mov     [esp+28h+var_14], ebp
00551213|lea     edx, [esp+28h+var_18]
00551217|push    edx
00551218|push    0C1h
0055121D|mov     ebx, 1
00551222|push    offset aProfilesProfil; "profiles/profiles.ini"
00551227|mov     [esp+34h+var_4], ebx
0055122B|call    off_80D7A0
00551231|mov     esi, eax
00551233|add     esp, 0Ch
00551236|test    esi, esi
00551238|jz      short loc_55124C
0055123A|push    ebp
0055123B|call    ConfigIni_Load
00551240|mov     [esp+28h+var_18], eax
00551244|mov     eax, [esi]
00551246|push    ebx
00551247|mov     ecx, esi
00551249|call    dword ptr [eax+8]
0055124C|mov     esi, [esp+28h+var_18]
00551250|test    esi, esi
00551252|jnz     short loc_551271
00551254|mov     edi, offset aDefault; "default"
00551259|mov     eax, offset hwnd
0055125E|mov     ecx, ebp
00551260|call    ConfigIni_GetString
00551265|mov     esi, eax
00551267|test    esi, esi
00551269|jnz     short loc_5512A2
0055126B|mov     esi, off_80A850; "\"Unknown error\""
00551271|test    ebp, ebp
00551273|mov     [esp+28h+var_4], 0FFFFFFFFh
0055127B|jz      short loc_55128D
0055127D|mov     edi, ebp
0055127F|call    sub_6AD4A0
00551284|push    ebp; Block
00551285|call    j__free
0055128A|add     esp, 4
0055128D|pop     edi
0055128E|mov     eax, esi
00551290|pop     esi
00551291|pop     ebp
00551292|pop     ebx
00551293|mov     ecx, [esp+18h+var_C]
00551297|mov     large fs:0, ecx
0055129E|add     esp, 18h
005512A1|retn
005512A2|push    140h; Size
005512A7|call    ??2@YAPAXI@Z; operator new(uint)
005512AC|add     esp, 4
005512AF|mov     [esp+28h+var_10], eax
005512B3|test    eax, eax
005512B5|mov     byte ptr [esp+28h+var_4], 2
005512BA|jz      short loc_5512C4
005512BC|push    eax
005512BD|call    sub_54EFF0
005512C2|jmp     short loc_5512C6
005512C4|xor     eax, eax
005512C6|mov     ecx, [esp+28h+arg_0]
005512CA|mov     byte ptr [esp+28h+var_4], bl
005512CE|mov     [ecx], eax
005512D0|push    eax
005512D1|mov     ecx, esi
005512D3|call    sub_54F310
005512D8|mov     ebx, eax
005512DA|test    ebx, ebx
005512DC|jnz     short loc_55130F
005512DE|test    ebp, ebp
005512E0|mov     [esp+28h+var_4], 0FFFFFFFFh
005512E8|jz      short loc_5512FA
005512EA|mov     edi, ebp
005512EC|call    sub_6AD4A0
005512F1|push    ebp; Block
005512F2|call    j__free
005512F7|add     esp, 4
005512FA|pop     edi
005512FB|pop     esi
005512FC|pop     ebp
005512FD|xor     eax, eax
005512FF|pop     ebx
00551300|mov     ecx, [esp+18h+var_C]
00551304|mov     large fs:0, ecx
0055130B|add     esp, 18h
0055130E|retn
0055130F|mov     edi, [esp+28h+arg_0]
00551313|mov     esi, [edi]
00551315|test    esi, esi
00551317|jz      short loc_551327
00551319|call    sub_54F290
0055131E|push    esi; Block
0055131F|call    j__free
00551324|add     esp, 4
00551327|test    ebp, ebp
00551329|mov     dword ptr [edi], 0
0055132F|mov     [esp+28h+var_4], 0FFFFFFFFh
00551337|jz      short loc_551349
00551339|mov     edi, ebp
0055133B|call    sub_6AD4A0
00551340|push    ebp; Block
00551341|call    j__free
00551346|add     esp, 4
00551349|mov     ecx, [esp+28h+var_C]
0055134D|pop     edi
0055134E|pop     esi
0055134F|pop     ebp
00551350|mov     eax, ebx
00551352|pop     ebx
00551353|mov     large fs:0, ecx
0055135A|add     esp, 18h
0055135D|retn
