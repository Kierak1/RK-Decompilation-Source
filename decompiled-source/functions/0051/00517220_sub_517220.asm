00517220|push    0FFFFFFFFh
00517222|push    offset SEH_597AE0
00517227|mov     eax, large fs:0
0051722D|push    eax
0051722E|mov     large fs:0, esp
00517235|sub     esp, 58h
00517238|push    ebx
00517239|push    ebp
0051723A|lea     eax, [esp+6Ch+var_38]
0051723E|mov     ebx, ecx
00517240|push    eax
00517241|mov     ecx, esi
00517243|call    sub_6051E0
00517248|lea     ecx, [esp+6Ch+var_58]
0051724C|push    ecx
0051724D|mov     ebx, offset aProperties; "properties"
00517252|mov     ecx, esi
00517254|mov     [esp+70h+var_4], 0
0051725C|call    sub_6053F0
00517261|mov     byte ptr [esp+6Ch+var_4], 1
00517266|mov     eax, [esi+10h]
00517269|xor     ebx, ebx
0051726B|cmp     eax, ebx
0051726D|jnz     short loc_517298
0051726F|mov     eax, [edi+4]
00517272|cmp     eax, ebx
00517274|jnz     short loc_51727C
00517276|mov     [esp+6Ch+var_60], ebx
0051727A|jmp     short loc_517285
0051727C|mov     edx, [edi+8]
0051727F|sub     edx, eax
00517281|mov     [esp+6Ch+var_60], edx
00517285|mov     eax, [esi]
00517287|push    offset aCount; "count"
0051728C|lea     ecx, [esp+70h+var_60]
00517290|push    ecx
00517291|mov     ecx, esi
00517293|call    dword ptr [eax+44h]
00517296|jmp     short loc_5172C2
00517298|mov     edx, [esi]
0051729A|push    offset aCount; "count"
0051729F|lea     eax, [esp+70h+var_60]
005172A3|push    eax
005172A4|mov     ecx, esi
005172A6|call    dword ptr [edx+44h]
005172A9|mov     eax, [edi+4]
005172AC|cmp     eax, ebx
005172AE|jz      short loc_5172B9
005172B0|push    eax; Block
005172B1|call    j__free
005172B6|add     esp, 4
005172B9|mov     [edi+4], ebx
005172BC|mov     [edi+8], ebx
005172BF|mov     [edi+0Ch], ebx
005172C2|lea     ecx, [esp+6Ch+var_58]
005172C6|push    ecx
005172C7|mov     byte ptr [esp+70h+var_4], bl
005172CB|call    sub_6054E0
005172D0|cmp     [esp+6Ch+var_60], ebx
005172D4|mov     ebp, [edi+4]
005172D7|mov     [esp+6Ch+var_5C], ebx
005172DB|jbe     loc_51737F
005172E1|lea     edx, [esp+6Ch+var_58]
005172E5|push    edx
005172E6|mov     ebx, offset aObject; "object"
005172EB|mov     ecx, esi
005172ED|call    sub_6053F0
005172F2|mov     byte ptr [esp+6Ch+var_4], 2
005172F7|mov     eax, [esi+10h]
005172FA|test    eax, eax
005172FC|jnz     short loc_51730D
005172FE|mov     ecx, [esp+6Ch+arg_0]
00517302|mov     eax, [esi]
00517304|push    ecx
00517305|push    ebp
00517306|mov     ecx, esi
00517308|call    dword ptr [eax+38h]
0051730B|jmp     short loc_51735A
0051730D|mov     eax, [esp+6Ch+arg_0]
00517311|mov     edx, [esi]
00517313|push    eax
00517314|lea     ecx, [esp+70h+var_64+3]
00517318|push    ecx
00517319|mov     ecx, esi
0051731B|call    dword ptr [edx+38h]
0051731E|mov     eax, [edi+4]
00517321|test    eax, eax
00517323|jnz     short loc_517329
00517325|xor     edx, edx
00517327|jmp     short loc_51732E
00517329|mov     edx, [edi+8]
0051732C|sub     edx, eax
0051732E|test    eax, eax
00517330|jz      short loc_51734A
00517332|mov     ecx, [edi+0Ch]
00517335|sub     ecx, eax
00517337|cmp     edx, ecx
00517339|jnb     short loc_51734A
0051733B|mov     eax, [edi+8]
0051733E|mov     dl, byte ptr [esp+6Ch+var_64+3]
00517342|mov     [eax], dl
00517344|inc     eax
00517345|mov     [edi+8], eax
00517348|jmp     short loc_51735A
0051734A|mov     eax, [edi+8]
0051734D|push    1; int
0051734F|push    eax; Src
00517350|push    edi; int
00517351|lea     eax, [esp+78h+var_64+3]
00517355|call    sub_436480
0051735A|lea     eax, [esp+6Ch+var_58]
0051735E|push    eax
0051735F|mov     byte ptr [esp+70h+var_4], 0
00517364|call    sub_6054E0
00517369|mov     eax, [esp+6Ch+var_5C]
0051736D|mov     ecx, [esp+6Ch+var_60]
00517371|inc     ebp
00517372|inc     eax
00517373|cmp     eax, ecx
00517375|mov     [esp+6Ch+var_5C], eax
00517379|jb      loc_5172E1
0051737F|lea     ecx, [esp+6Ch+var_38]
00517383|push    ecx
00517384|mov     [esp+70h+var_4], 0FFFFFFFFh
0051738C|call    sub_605300
00517391|mov     ecx, dword ptr [esp+6Ch+var_C]
00517395|pop     ebp
00517396|pop     ebx
00517397|mov     large fs:0, ecx
0051739E|add     esp, 64h
005173A1|retn
