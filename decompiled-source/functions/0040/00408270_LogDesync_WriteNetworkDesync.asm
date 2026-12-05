00408270|mov     eax, large fs:0
00408276|push    0FFFFFFFFh
00408278|push    offset SEH_408270
0040827D|push    eax
0040827E|mov     eax, dword_81D6E4
00408283|mov     large fs:0, esp
0040828A|sub     esp, 45Ch
00408290|push    ebx
00408291|push    ebp
00408292|mov     ebp, 10h
00408297|push    esi
00408298|cmp     eax, ebp
0040829A|mov     eax, dword_81D6D0
0040829F|push    edi
004082A0|jnb     short loc_4082A7
004082A2|mov     eax, offset dword_81D6D0
004082A7|push    eax
004082A8|push    offset aLogs; "logs/"
004082AD|call    off_80D7B8
004082B3|push    offset unk_81D6CC
004082B8|mov     ecx, offset aLogs; "logs/"
004082BD|lea     esi, [esp+484h+var_428]
004082C1|call    sub_409020
004082C6|xor     ebx, ebx
004082C8|push    eax
004082C9|mov     edi, offset aDesyncTxt; "/desync.txt"
004082CE|lea     esi, [esp+488h+var_448]
004082D2|mov     [esp+488h+var_4], ebx
004082D9|call    sub_4090C0
004082DE|add     esp, 10h
004082E1|mov     byte ptr [esp+478h+var_4], 2
004082E9|cmp     [esp+478h+var_410], ebp
004082ED|jb      short loc_4082FC
004082EF|mov     eax, [esp+478h+Block]
004082F3|push    eax; Block
004082F4|call    j__free
004082F9|add     esp, 4
004082FC|cmp     [esp+478h+var_430], ebp
00408300|mov     eax, [esp+478h+var_444]
00408304|mov     [esp+478h+var_410], 0Fh
0040830C|mov     [esp+478h+var_414], ebx
00408310|mov     byte ptr [esp+478h+Block], bl
00408314|jnb     short loc_40831A
00408316|lea     eax, [esp+478h+var_444]
0040831A|lea     ecx, [esp+478h+var_468]
0040831E|push    ecx
0040831F|push    1Eh
00408321|push    eax
00408322|call    off_80D7A0
00408328|mov     esi, eax
0040832A|add     esp, 0Ch
0040832D|cmp     esi, ebx
0040832F|jz      short loc_40839E
00408331|mov     edx, [esp+478h+arg_8]
00408338|mov     eax, [esp+478h+arg_4]
0040833F|mov     ecx, [esp+478h+arg_0]
00408346|push    edx
00408347|push    eax
00408348|push    ecx
00408349|lea     edx, [esp+484h+Buffer]
0040834D|push    offset aDesyncTick0x08; "[DESYNC]\nTick=0x%08x\nHash=0x%08x\nCom"...
00408352|push    edx; Buffer
00408353|call    _sprintf
00408358|mov     edx, [esi]
0040835A|add     esp, 14h
0040835D|push    ebx
0040835E|push    eax; int
0040835F|lea     eax, [esp+480h+Buffer]
00408363|push    eax; int
00408364|mov     ecx, esi
00408366|call    dword ptr [edx+14h]
00408369|mov     ecx, dword_8F3730
0040836F|mov     [esp+478h+var_468], eax
00408373|mov     edx, [ecx]
00408375|push    esi
00408376|call    dword ptr [edx+90h]
0040837C|mov     [esp+478h+var_468], eax
00408380|mov     eax, [esi]
00408382|push    1
00408384|mov     ecx, esi
00408386|call    dword ptr [eax+8]
00408389|cmp     [esp+478h+var_430], ebp
0040838D|mov     edx, [esp+478h+var_444]
00408391|jnb     short loc_408397
00408393|lea     edx, [esp+478h+var_444]
00408397|xor     ecx, ecx
00408399|call    sub_729EF0
0040839E|mov     eax, dword_903B90
004083A3|cmp     eax, ebx
004083A5|jnz     short loc_4083C8
004083A7|push    40A8h; Size
004083AC|call    ??2@YAPAXI@Z; operator new(uint)
004083B1|add     esp, 4
004083B4|cmp     eax, ebx
004083B6|jz      short loc_4083C1
004083B8|mov     edx, eax
004083BA|call    sub_403F50
004083BF|jmp     short loc_4083C3
004083C1|xor     eax, eax
004083C3|mov     dword_903B90, eax
004083C8|cmp     [eax+40A3h], bl
004083CE|jz      short loc_408418
004083D0|push    offset asc_7B7EDC; "\r\n "
004083D5|call    sub_404060
004083DA|mov     edi, dword_903B90
004083E0|add     esp, 4
004083E3|cmp     edi, ebx
004083E5|jnz     short loc_40840B
004083E7|push    40A8h; Size
004083EC|call    ??2@YAPAXI@Z; operator new(uint)
004083F1|add     esp, 4
004083F4|cmp     eax, ebx
004083F6|jz      short loc_408401
004083F8|mov     edx, eax
004083FA|call    sub_403F50
004083FF|jmp     short loc_408403
00408401|xor     eax, eax
00408403|mov     edi, eax
00408405|mov     dword_903B90, edi
0040840B|push    offset aDesyncDetected; "Desync detected."
00408410|call    NetConsole_Printf
00408415|add     esp, 4
00408418|sub     esp, 1Ch
0040841B|mov     ecx, esp
0040841D|mov     [esp+494h+var_42C], esp
00408421|push    2Ch ; ','
00408423|mov     dword ptr [ecx+18h], 0Fh
0040842A|mov     [ecx+14h], ebx
0040842D|push    offset aTheGameInstanc; "The game instances have become inconsis"...
00408432|mov     [ecx+4], bl
00408435|call    sub_401B20
0040843A|mov     ecx, dword_8E2934
00408440|push    ecx; int
00408441|lea     edi, [esp+498h+var_464]
00408445|call    Locale_TranslateString
0040844A|cmp     [esp+478h+var_44C], ebp
0040844E|mov     edi, [esp+478h+var_460]
00408452|jnb     short loc_408458
00408454|lea     edi, [esp+478h+var_460]
00408458|push    ebx
00408459|mov     ecx, offset aDesync; "DESYNC"
0040845E|call    UI_MessageBox
00408463|mov     eax, [esp+47Ch+var_44C]
00408467|add     esp, 4
0040846A|cmp     eax, ebp
0040846C|mov     byte_8F35C9, 1
00408473|jb      short loc_408482
00408475|mov     edx, [esp+478h+var_460]
00408479|push    edx; Block
0040847A|call    j__free
0040847F|add     esp, 4
00408482|cmp     [esp+478h+var_430], ebp
00408486|mov     [esp+478h+var_44C], 0Fh
0040848E|mov     [esp+478h+var_450], ebx
00408492|mov     byte ptr [esp+478h+var_460], bl
00408496|jb      short loc_4084A5
00408498|mov     eax, [esp+478h+var_444]
0040849C|push    eax; Block
0040849D|call    j__free
004084A2|add     esp, 4
004084A5|mov     ecx, [esp+478h+var_C]
004084AC|pop     edi
004084AD|pop     esi
004084AE|pop     ebp
004084AF|mov     large fs:0, ecx
004084B6|pop     ebx
004084B7|add     esp, 468h
004084BD|retn    0Ch
