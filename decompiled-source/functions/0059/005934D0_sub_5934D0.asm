005934D0|mov     eax, large fs:0
005934D6|mov     ecx, dword_903AC8
005934DC|push    0FFFFFFFFh
005934DE|push    offset SEH_693090
005934E3|push    eax
005934E4|mov     large fs:0, esp
005934EB|sub     esp, 8
005934EE|push    ebx
005934EF|push    ebp
005934F0|push    esi
005934F1|mov     esi, [esp+20h+arg_0]
005934F5|mov     edx, [esi]
005934F7|add     edx, 0FFFFFFFCh
005934FA|mov     eax, edx
005934FC|mov     [esi], edx
005934FE|mov     ax, [eax]
00593501|add     ecx, 1Ch
00593504|test    ax, ax
00593507|push    edi
00593508|jz      short loc_593515
0059350A|mov     edx, [ecx]
0059350C|movzx   eax, ax
0059350F|sub     edx, eax
00593511|mov     [ecx], edx
00593513|jmp     short loc_59351B
00593515|mov     dword ptr [ecx], 0
0059351B|mov     edi, [esi]
0059351D|add     edi, 0FFFFFFFCh
00593520|mov     [esi], edi
00593522|mov     eax, edi
00593524|mov     edx, [eax]
00593526|add     eax, 0FFFFFFFCh
00593529|mov     [esi], eax
0059352B|mov     ax, [eax]
0059352E|test    ax, ax
00593531|mov     [esp+24h+arg_0], edx
00593535|jz      short loc_593542
00593537|mov     edx, [ecx]
00593539|movzx   eax, ax
0059353C|sub     edx, eax
0059353E|mov     [ecx], edx
00593540|jmp     short loc_593548
00593542|mov     dword ptr [ecx], 0
00593548|mov     edi, [esi]
0059354A|add     edi, 0FFFFFFFCh
0059354D|mov     [esi], edi
0059354F|mov     eax, edi
00593551|mov     ecx, [eax]
00593553|add     eax, 0FFFFFFF8h
00593556|mov     [esi], eax
00593558|mov     ebp, [eax+4]
0059355B|mov     [esp+24h+var_14], ecx
0059355F|mov     ecx, [eax]
00593561|movzx   edx, cx
00593564|mov     ecx, dword_895128[edx*4]
0059356B|test    ecx, ecx
0059356D|jz      short loc_593573
0059356F|add     ebp, ecx
00593571|jnz     short loc_59358D
00593573|mov     byte ptr [eax], 0
00593576|inc     dword ptr [esi]
00593578|xor     eax, eax
0059357A|mov     ecx, [esp+24h+var_C]
0059357E|mov     large fs:0, ecx
00593585|pop     edi
00593586|pop     esi
00593587|pop     ebp
00593588|pop     ebx
00593589|add     esp, 14h
0059358C|retn
0059358D|mov     ecx, dword_86C708
00593593|mov     edi, [ebp+3Ch]
00593596|mov     edx, offset aIndependentSet; "Independent_Settlement"
0059359B|xor     bl, bl
0059359D|call    sub_417320
005935A2|test    edi, edi
005935A4|mov     ecx, edi
005935A6|jz      short loc_5935BA
005935A8|cmp     ecx, eax
005935AA|jz      loc_59364D
005935B0|mov     ecx, [ecx+90h]
005935B6|test    ecx, ecx
005935B8|jnz     short loc_5935A8
005935BA|mov     edi, [esp+24h+arg_0]
005935BE|mov     ecx, [esi]
005935C0|test    bl, bl
005935C2|setnz   al
005935C5|mov     [ecx], al
005935C7|mov     ecx, [esi]
005935C9|inc     ecx
005935CA|test    edi, edi
005935CC|mov     [esi], ecx
005935CE|jz      short loc_593600
005935D0|dec     word ptr [edi+2]
005935D4|cmp     word ptr [edi+2], 0
005935D9|ja      short loc_593600
005935DB|mov     eax, dword_913BEC
005935E0|test    eax, eax
005935E2|jnz     short loc_5935F8
005935E4|mov     ecx, 1
005935E9|mov     eax, offset dword_8EBA68
005935EE|call    sub_6B4D40
005935F3|mov     dword_913BEC, eax
005935F8|mov     edx, [eax]
005935FA|push    edi
005935FB|mov     ecx, eax
005935FD|call    dword ptr [edx+0Ch]
00593600|mov     esi, [esp+24h+var_14]
00593604|test    esi, esi
00593606|jz      short loc_593638
00593608|dec     word ptr [esi+2]
0059360C|cmp     word ptr [esi+2], 0
00593611|ja      short loc_593638
00593613|mov     eax, dword_913BEC
00593618|test    eax, eax
0059361A|jnz     short loc_593630
0059361C|mov     ecx, 1
00593621|mov     eax, offset dword_8EBA68
00593626|call    sub_6B4D40
0059362B|mov     dword_913BEC, eax
00593630|mov     edx, [eax]
00593632|push    esi
00593633|mov     ecx, eax
00593635|call    dword ptr [edx+0Ch]
00593638|mov     ecx, [esp+24h+var_C]
0059363C|pop     edi
0059363D|pop     esi
0059363E|pop     ebp
0059363F|xor     eax, eax
00593641|mov     large fs:0, ecx
00593648|pop     ebx
00593649|add     esp, 14h
0059364C|retn
0059364D|mov     edi, [esp+24h+arg_0]
00593651|sub     esp, 1Ch
00593654|lea     eax, [edi+4]
00593657|mov     ecx, esp
00593659|mov     [esp+40h+arg_0], esp
0059365D|push    eax; int
0059365E|call    sub_401DF0
00593663|mov     ecx, [esp+40h+var_14]
00593667|sub     esp, 1Ch
0059366A|lea     edx, [ecx+4]
0059366D|mov     ecx, esp
0059366F|mov     [esp+5Ch+var_10], esp
00593673|push    edx
00593674|mov     [esp+60h+var_4], 0
0059367C|call    sub_401DF0
00593681|push    ebp; int
00593682|mov     [esp+60h+var_4], 0FFFFFFFFh
0059368A|call    sub_584320
0059368F|mov     bl, al
00593691|jmp     loc_5935BE
