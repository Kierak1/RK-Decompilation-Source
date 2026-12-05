006FEF50|sub     esp, 194h
006FEF56|push    ebx
006FEF57|push    esi
006FEF58|mov     esi, eax
006FEF5A|xor     ebx, ebx
006FEF5C|cmp     esi, ebx
006FEF5E|mov     [esp+19Ch+var_194], offset hwnd
006FEF66|jnz     loc_6FF1E2
006FEF6C|mov     eax, [esp+19Ch+Source]
006FEF73|cmp     eax, ebx
006FEF75|jz      loc_6FF25A
006FEF7B|cmp     [eax], bl
006FEF7D|jz      loc_6FF25A
006FEF83|mov     [esp+19Ch+var_194], eax
006FEF87|push    ebp
006FEF88|lea     eax, [esp+1A0h+WSAData]
006FEF8C|push    eax; lpWSAData
006FEF8D|push    101h; wVersionRequested
006FEF92|call    ds:WSAStartup
006FEF98|push    0A34h; Size
006FEF9D|call    _malloc
006FEFA2|mov     ebp, eax
006FEFA4|add     esp, 4
006FEFA7|xor     eax, eax
006FEFA9|cmp     ebp, ebx
006FEFAB|jz      loc_6FF3B5
006FEFB1|push    edi
006FEFB2|mov     ecx, 28Dh
006FEFB7|mov     edi, ebp
006FEFB9|rep stosd
006FEFBB|mov     eax, [esp+1A4h+Source]
006FEFC2|cmp     eax, ebx
006FEFC4|mov     [ebp+0A28h], esi
006FEFCA|jz      short loc_6FEFE4
006FEFCC|push    40h ; '@'; Count
006FEFCE|push    eax; Source
006FEFCF|lea     ecx, [ebp+36Ch]
006FEFD5|push    ecx; Destination
006FEFD6|call    _strncpy
006FEFDB|add     esp, 0Ch
006FEFDE|mov     [ebp+3ABh], bl
006FEFE4|mov     eax, [esp+1A4h+arg_C]
006FEFEB|cmp     eax, ebx
006FEFED|jz      short loc_6FF00A
006FEFEF|push    80h; Count
006FEFF4|push    eax; Source
006FEFF5|lea     edx, [ebp+42Ch]
006FEFFB|push    edx; Destination
006FEFFC|call    _strncpy
006FF001|add     esp, 0Ch
006FF004|mov     [ebp+4ABh], bl
006FF00A|lea     eax, [ebp+770h]
006FF010|lea     ecx, [ebp+36Ch]
006FF016|call    sub_7128B0
006FF01B|lea     eax, [ebp+7F0h]
006FF021|lea     ecx, [ebp+42Ch]
006FF027|call    sub_7128B0
006FF02C|mov     eax, [esp+1A4h+arg_10]
006FF033|cmp     eax, ebx
006FF035|jz      short loc_6FF052
006FF037|push    80h; Count
006FF03C|push    eax; Source
006FF03D|lea     eax, [ebp+3ACh]
006FF043|push    eax; Destination
006FF044|call    _strncpy
006FF049|add     esp, 0Ch
006FF04C|mov     [ebp+42Bh], bl
006FF052|mov     eax, [esp+1A4h+arg_18]
006FF059|cmp     eax, ebx
006FF05B|mov     ecx, [esp+1A4h+arg_14]
006FF062|mov     [ebp+4ACh], ecx
006FF068|jz      short loc_6FF082
006FF06A|push    40h ; '@'; Count
006FF06C|push    eax; Source
006FF06D|lea     edx, [ebp+4B0h]
006FF073|push    edx; Destination
006FF074|call    _strncpy
006FF079|add     esp, 0Ch
006FF07C|mov     [ebp+4EFh], bl
006FF082|mov     eax, [esp+1A4h+arg_1C]
006FF089|cmp     eax, ebx
006FF08B|jz      short loc_6FF0A5
006FF08D|push    20h ; ' '; Count
006FF08F|push    eax; Source
006FF090|lea     eax, [ebp+4F0h]
006FF096|push    eax; Destination
006FF097|call    _strncpy
006FF09C|add     esp, 0Ch
006FF09F|mov     [ebp+50Fh], bl
006FF0A5|mov     eax, [esp+1A4h+arg_20]
006FF0AC|cmp     eax, ebx
006FF0AE|jz      short loc_6FF0C8
006FF0B0|push    40h ; '@'; Count
006FF0B2|push    eax; Source
006FF0B3|lea     ecx, [ebp+510h]
006FF0B9|push    ecx; Destination
006FF0BA|call    _strncpy
006FF0BF|add     esp, 0Ch
006FF0C2|mov     [ebp+54Fh], bl
006FF0C8|mov     eax, [esp+1A4h+arg_24]
006FF0CF|cmp     eax, ebx
006FF0D1|jz      short loc_6FF0EB
006FF0D3|push    20h ; ' '; Count
006FF0D5|push    eax; Source
006FF0D6|lea     edx, [ebp+550h]
006FF0DC|push    edx; Destination
006FF0DD|call    _strncpy
006FF0E2|add     esp, 0Ch
006FF0E5|mov     [ebp+56Fh], bl
006FF0EB|mov     eax, [esp+1A4h+arg_28]
006FF0F2|cmp     eax, ebx
006FF0F4|jz      short loc_6FF111
006FF0F6|push    100h; Count
006FF0FB|push    eax; Source
006FF0FC|lea     eax, [ebp+570h]
006FF102|push    eax; Destination
006FF103|call    _strncpy
006FF108|add     esp, 0Ch
006FF10B|mov     [ebp+66Fh], bl
006FF111|mov     eax, [esp+1A4h+arg_2C]
006FF118|cmp     eax, ebx
006FF11A|jz      short loc_6FF137
006FF11C|push    100h; Count
006FF121|push    eax; Source
006FF122|lea     ecx, [ebp+670h]
006FF128|push    ecx; Destination
006FF129|call    _strncpy
006FF12E|add     esp, 0Ch
006FF131|mov     [ebp+76Fh], bl
006FF137|mov     edx, [esp+1A4h+arg_0]
006FF13E|push    80h; Count
006FF143|push    edx; Source
006FF144|lea     eax, [ebp+8F4h]
006FF14A|push    eax; Destination
006FF14B|call    _strncpy
006FF150|mov     eax, [esp+1B0h+arg_38]
006FF157|mov     ecx, [esp+1B0h+arg_4]
006FF15E|mov     [ebp+973h], bl
006FF164|mov     [ebp+974h], ecx
006FF16A|mov     ecx, [eax]
006FF16C|lea     edx, [ebp+978h]
006FF172|mov     [edx], ecx
006FF174|mov     ecx, [eax+4]
006FF177|mov     [edx+4], ecx
006FF17A|mov     ecx, [eax+8]
006FF17D|mov     [edx+8], ecx
006FF180|mov     ecx, [eax+0Ch]
006FF183|mov     [edx+0Ch], ecx
006FF186|mov     eax, [eax+10h]
006FF189|mov     [edx+10h], eax
006FF18C|mov     eax, 1
006FF191|add     esp, 0Ch
006FF194|mov     edi, ebp
006FF196|mov     [ebp+99Ch], eax
006FF19C|mov     [ebp+4], eax
006FF19F|mov     [ebp+9A4h], ebx
006FF1A5|call    sub_6F9D10
006FF1AA|test    eax, eax
006FF1AC|push    ebp
006FF1AD|jz      short loc_6FF1C7
006FF1AF|call    sub_6F7E40
006FF1B4|add     esp, 4
006FF1B7|test    eax, eax
006FF1B9|jnz     loc_6FF292
006FF1BF|mov     eax, ebp
006FF1C1|call    sub_6F9D90
006FF1C6|push    ebp; Block
006FF1C7|call    _free
006FF1CC|add     esp, 4
006FF1CF|call    ds:WSACleanup
006FF1D5|pop     edi
006FF1D6|pop     ebp
006FF1D7|pop     esi
006FF1D8|xor     eax, eax
006FF1DA|pop     ebx
006FF1DB|add     esp, 194h
006FF1E1|retn
006FF1E2|cmp     esi, 1
006FF1E5|jnz     short loc_6FF1F9
006FF1E7|cmp     [esp+19Ch+arg_14], ebx
006FF1EE|jle     short loc_6FF25A
006FF1F0|mov     ecx, [esp+19Ch+arg_20]
006FF1F7|jmp     short loc_6FF21D
006FF1F9|cmp     esi, 2
006FF1FC|jnz     short loc_6FF265
006FF1FE|cmp     [esp+19Ch+arg_14], ebx
006FF205|jl      short loc_6FF25A
006FF207|mov     eax, [esp+19Ch+arg_18]
006FF20E|cmp     eax, ebx
006FF210|jz      short loc_6FF25A
006FF212|cmp     [eax], bl
006FF214|jz      short loc_6FF25A
006FF216|mov     ecx, [esp+19Ch+arg_1C]
006FF21D|cmp     ecx, ebx
006FF21F|jz      short loc_6FF25A
006FF221|cmp     [ecx], bl
006FF223|jz      short loc_6FF25A
006FF225|mov     eax, [esp+19Ch+arg_24]
006FF22C|cmp     eax, ebx
006FF22E|jz      short loc_6FF25A
006FF230|cmp     [eax], bl
006FF232|jz      short loc_6FF25A
006FF234|mov     [esp+19Ch+var_194], ecx
006FF238|mov     eax, [esp+19Ch+arg_30]
006FF23F|cmp     eax, ebx
006FF241|jz      short loc_6FF25A
006FF243|cmp     [eax], bl
006FF245|jz      short loc_6FF25A
006FF247|mov     eax, [esp+19Ch+arg_34]
006FF24E|cmp     eax, ebx
006FF250|jz      short loc_6FF25A
006FF252|cmp     [eax], bl
006FF254|jnz     loc_6FEF87
006FF25A|pop     esi
006FF25B|xor     eax, eax
006FF25D|pop     ebx
006FF25E|add     esp, 194h
006FF264|retn
006FF265|cmp     esi, 3
006FF268|jnz     short loc_6FF238
006FF26A|mov     eax, [esp+19Ch+arg_28]
006FF271|cmp     eax, ebx
006FF273|jz      short loc_6FF25A
006FF275|cmp     [eax], bl
006FF277|jz      short loc_6FF25A
006FF279|mov     eax, [esp+19Ch+arg_2C]
006FF280|cmp     eax, ebx
006FF282|jz      short loc_6FF25A
006FF284|cmp     [eax], bl
006FF286|jz      short loc_6FF25A
006FF288|mov     [esp+19Ch+var_194], offset aPreauth; "preauth"
006FF290|jmp     short loc_6FF238
006FF292|lea     esi, [ebp+1Ch]
006FF295|call    sub_700090
006FF29A|test    eax, eax
006FF29C|jz      short loc_6FF2BE
006FF29E|mov     ecx, [esp+1A4h+arg_4]
006FF2A5|mov     eax, [esp+1A4h+arg_0]
006FF2AC|push    ecx
006FF2AD|call    sub_700120
006FF2B2|add     esp, 4
006FF2B5|test    eax, eax
006FF2B7|jnz     short loc_6FF2E7
006FF2B9|call    sub_7001F0
006FF2BE|push    ebp
006FF2BF|call    sub_6F7E90
006FF2C4|mov     eax, ebp
006FF2C6|call    sub_6F9D90
006FF2CB|push    ebp; Block
006FF2CC|call    _free
006FF2D1|add     esp, 8
006FF2D4|call    ds:WSACleanup
006FF2DA|pop     edi
006FF2DB|pop     ebp
006FF2DC|pop     esi
006FF2DD|xor     eax, eax
006FF2DF|pop     ebx
006FF2E0|add     esp, 194h
006FF2E6|retn
006FF2E7|mov     edx, [esp+1A4h+arg_3C]
006FF2EE|mov     edi, [esp+1A4h+arg_30]
006FF2F5|cmp     edi, ebx
006FF2F7|mov     ecx, [esp+1A4h+arg_40]
006FF2FE|mov     eax, [esp+1A4h+arg_44]
006FF305|mov     [ebp+0Ch], edx
006FF308|mov     edx, [esp+1A4h+arg_48]
006FF30F|mov     [ebp+10h], ecx
006FF312|mov     [ebp+14h], eax
006FF315|mov     [ebp+18h], edx
006FF318|jz      short loc_6FF35E
006FF31A|cmp     [edi], bl
006FF31C|jz      short loc_6FF35E
006FF31E|mov     eax, [esp+1A4h+arg_34]
006FF325|cmp     eax, ebx
006FF327|jz      short loc_6FF35E
006FF329|cmp     [eax], bl
006FF32B|jz      short loc_6FF35E
006FF32D|push    80h; Count
006FF332|push    eax; Source
006FF333|lea     eax, [ebp+9A8h]
006FF339|push    eax; Destination
006FF33A|call    _strncpy
006FF33F|mov     ecx, dword_80DDE4
006FF345|push    edi
006FF346|push    ecx; ArgList
006FF347|push    offset aCryptDesDS; "CRYPT des %d %s"
006FF34C|mov     eax, esi
006FF34E|mov     [ebp+0A27h], bl
006FF354|call    sub_700560
006FF359|add     esp, 18h
006FF35C|jmp     short loc_6FF37C
006FF35E|cmp     ecx, ebx
006FF360|jz      short loc_6FF375
006FF362|push    offset aUsrip; "USRIP"
006FF367|mov     ebx, esi
006FF369|call    sub_700480
006FF36E|add     esp, 4
006FF371|xor     ebx, ebx
006FF373|jmp     short loc_6FF37C
006FF375|mov     eax, ebp
006FF377|call    sub_6FEE50
006FF37C|cmp     [esp+1A4h+arg_4C], ebx
006FF383|jz      short loc_6FF3B2
006FF385|mov     esi, ds:Sleep; KERNEL32
006FF38B|jmp     short loc_6FF390
006FF38D|align 10h
006FF390|push    ebx
006FF391|mov     eax, ebp
006FF393|call    sub_6FED20
006FF398|add     esp, 4
006FF39B|push    0Ah; dwMilliseconds
006FF39D|call    esi ; Sleep; KERNEL32
006FF39F|cmp     [ebp+4], ebx
006FF3A2|jnz     short loc_6FF390
006FF3A4|cmp     [ebp+0], ebx
006FF3A7|jnz     short loc_6FF3B2
006FF3A9|mov     edi, ebp
006FF3AB|call    sub_6FF510
006FF3B0|xor     ebp, ebp
006FF3B2|mov     eax, ebp
006FF3B4|pop     edi
006FF3B5|pop     ebp
006FF3B6|pop     esi
006FF3B7|pop     ebx
006FF3B8|add     esp, 194h
006FF3BE|retn
