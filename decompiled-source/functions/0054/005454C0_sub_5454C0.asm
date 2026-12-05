005454C0|mov     eax, large fs:0
005454C6|mov     ecx, dword_903AC8
005454CC|push    0FFFFFFFFh
005454CE|push    offset SEH_5457B0
005454D3|push    eax
005454D4|mov     large fs:0, esp
005454DB|sub     esp, 38h
005454DE|push    ebp
005454DF|push    edi
005454E0|mov     edi, [esp+4Ch+arg_0]
005454E4|mov     edx, [edi]
005454E6|add     edx, 0FFFFFFFCh
005454E9|mov     eax, edx
005454EB|mov     [edi], edx
005454ED|mov     ax, [eax]
005454F0|xor     ebp, ebp
005454F2|add     ecx, 1Ch
005454F5|cmp     ax, bp
005454F8|jz      short loc_545505
005454FA|mov     edx, [ecx]
005454FC|movzx   eax, ax
005454FF|sub     edx, eax
00545501|mov     [ecx], edx
00545503|jmp     short loc_545507
00545505|mov     [ecx], ebp
00545507|push    ebx
00545508|push    esi
00545509|mov     esi, [edi]
0054550B|add     esi, 0FFFFFFFCh
0054550E|mov     eax, esi
00545510|mov     [edi], esi
00545512|mov     esi, [eax]
00545514|mov     [esp+54h+var_40], esi
00545518|add     eax, 0FFFFFFFCh
0054551B|mov     [esp+54h+var_4], ebp
0054551F|mov     [edi], eax
00545521|mov     ax, [eax]
00545524|cmp     ax, bp
00545527|jz      short loc_545530
00545529|movzx   edx, ax
0054552C|sub     [ecx], edx
0054552E|jmp     short loc_545532
00545530|mov     [ecx], ebp
00545532|mov     ecx, [edi]
00545534|add     ecx, 0FFFFFFF4h
00545537|mov     eax, ecx
00545539|mov     [edi], ecx
0054553B|mov     ebx, [eax+8]
0054553E|cmp     ebx, ebp
00545540|mov     ecx, [eax]
00545542|mov     edx, [eax+4]
00545545|mov     [esp+54h+var_34], ecx
00545549|mov     [esp+54h+var_30], edx
0054554D|mov     [esp+54h+var_2C], ebx
00545551|jnz     short loc_545571
00545553|movzx   eax, cx
00545556|mov     eax, dword_895128[eax*4]
0054555D|cmp     eax, ebp
0054555F|jz      short loc_545569
00545561|add     edx, eax
00545563|mov     [esp+54h+var_2C], edx
00545567|jmp     short loc_54556D
00545569|mov     [esp+54h+var_2C], ebp
0054556D|mov     ebx, [esp+54h+var_2C]
00545571|push    2Ch ; ','; Size
00545573|call    ??2@YAPAXI@Z; operator new(uint)
00545578|add     esp, 4
0054557B|cmp     eax, ebp
0054557D|jz      short loc_545590
0054557F|push    ebp
00545580|mov     ecx, 1
00545585|call    sub_41BB70
0054558A|mov     [esp+54h+arg_0], eax
0054558E|jmp     short loc_545594
00545590|mov     [esp+54h+arg_0], ebp
00545594|lea     ecx, [esi+4]
00545597|mov     eax, ecx
00545599|mov     [esp+54h+var_44], ecx
0054559D|mov     [esp+54h+var_10], 0Fh
005455A5|mov     [esp+54h+var_14], ebp
005455A9|mov     byte ptr [esp+54h+Block], 0
005455AE|lea     esi, [eax+1]
005455B1|mov     dl, [eax]
005455B3|inc     eax
005455B4|test    dl, dl
005455B6|jnz     short loc_5455B1
005455B8|sub     eax, esi
005455BA|push    eax
005455BB|push    ecx
005455BC|lea     ecx, [esp+5Ch+var_28]
005455C0|call    sub_401B20
005455C5|mov     byte ptr [esp+54h+var_4], 1
005455CA|mov     ecx, [ebx+14h]
005455CD|lea     esi, [ebx+8]
005455D0|mov     [esp+54h+var_38], ecx
005455D4|mov     eax, [esi+0Ch]
005455D7|add     eax, [esi+10h]
005455DA|cmp     esi, esi
005455DC|jnz     short loc_5455E6
005455DE|cmp     ecx, eax
005455E0|jz      loc_545685
005455E6|mov     ebp, ecx
005455E8|shr     ebp, 3
005455EB|mov     eax, ebp
005455ED|lea     edx, ds:0[eax*8]
005455F4|sub     ecx, edx
005455F6|mov     edx, [esi+8]
005455F9|cmp     edx, eax
005455FB|ja      short loc_5455FF
005455FD|sub     eax, edx
005455FF|mov     edx, [esi+4]
00545602|mov     eax, [edx+eax*4]
00545605|movzx   ecx, word ptr [eax+ecx*2]
00545609|mov     ebx, dword_895128[ecx*4]
00545610|test    ebx, ebx
00545612|jz      short loc_54566F
00545614|test    dword ptr [ebx+2Ch], 400000h
0054561B|jz      short loc_54566F
0054561D|mov     edx, [ebx]
0054561F|mov     ecx, ebx
00545621|call    dword ptr [edx+0C4h]
00545627|test    al, al
00545629|jnz     short loc_54566F
0054562B|add     ebx, 374h
00545631|push    ebx
00545632|mov     ebx, [esp+58h+var_44]
00545636|call    sub_5B3830
0054563B|test    al, al
0054563D|jz      short loc_54566F
0054563F|mov     eax, ebp
00545641|lea     ecx, ds:0[eax*8]
00545648|mov     edx, ecx
0054564A|mov     ecx, [esp+54h+var_38]
0054564E|sub     ecx, edx
00545650|mov     edx, [esi+8]
00545653|cmp     edx, eax
00545655|ja      short loc_545659
00545657|sub     eax, edx
00545659|mov     edx, [esi+4]
0054565C|mov     eax, [edx+eax*4]
0054565F|lea     ecx, [eax+ecx*2]
00545662|mov     eax, [esp+54h+arg_0]
00545666|push    ecx
00545667|add     eax, 8
0054566A|call    sub_422800
0054566F|mov     eax, [esp+54h+var_38]
00545673|mov     ebx, [esp+54h+var_2C]
00545677|inc     eax
00545678|mov     [esp+54h+var_38], eax
0054567C|xor     ebp, ebp
0054567E|mov     ecx, eax
00545680|jmp     loc_5455D4
00545685|mov     edx, [esp+54h+arg_0]
00545689|mov     esi, [edx+1Ch]
0054568C|xor     eax, eax
0054568E|inc     esi
0054568F|mov     [edx+1Ch], esi
00545692|mov     esi, [edi]
00545694|mov     word ptr [esp+54h+var_3C], 0FFFFh
0054569B|mov     ecx, [esp+54h+var_3C]
0054569F|mov     [esi], ecx
005456A1|mov     [esi+4], eax
005456A4|mov     [esi+8], edx
005456A7|mov     esi, [edi]
005456A9|add     esi, 0Ch
005456AC|mov     [edi], esi
005456AE|mov     eax, esi
005456B0|mov     esi, dword_903AC8
005456B6|mov     ecx, [esi+1Ch]
005456B9|cmp     ecx, ebp
005456BB|jz      short loc_5456C3
005456BD|mov     edx, eax
005456BF|sub     edx, ecx
005456C1|jmp     short loc_5456C5
005456C3|xor     edx, edx
005456C5|mov     [eax], dx
005456C8|mov     word ptr [eax+2], 17h
005456CE|mov     edx, [edi]
005456D0|mov     [esi+1Ch], edx
005456D3|mov     ecx, [edi]
005456D5|add     ecx, 4
005456D8|cmp     ebx, ebp
005456DA|mov     [edi], ecx
005456DC|jnz     short loc_5456FE
005456DE|movzx   eax, word ptr [esp+54h+var_34]
005456E3|mov     eax, dword_895128[eax*4]
005456EA|cmp     eax, ebp
005456EC|jz      short loc_545712
005456EE|mov     ecx, [esp+54h+var_30]
005456F2|add     eax, ecx
005456F4|cmp     eax, ebp
005456F6|mov     [esp+54h+var_2C], eax
005456FA|jz      short loc_545712
005456FC|mov     ebx, eax
005456FE|dec     dword ptr [ebx+1Ch]
00545701|jnz     short loc_545712
00545703|mov     al, [ebx+20h]
00545706|test    al, al
00545708|jnz     short loc_545712
0054570A|mov     edx, [ebx]
0054570C|push    1
0054570E|mov     ecx, ebx
00545710|call    dword ptr [edx]
00545712|cmp     [esp+54h+var_10], 10h
00545717|pop     esi
00545718|pop     ebx
00545719|jb      short loc_545728
0054571B|mov     eax, [esp+4Ch+Block]
0054571F|push    eax; Block
00545720|call    j__free
00545725|add     esp, 4
00545728|mov     [esp+4Ch+var_4], 0FFFFFFFFh
00545730|mov     eax, [esp+4Ch+var_40]
00545734|cmp     eax, ebp
00545736|mov     [esp+4Ch+var_10], 0Fh
0054573E|mov     [esp+4Ch+var_14], ebp
00545742|mov     byte ptr [esp+4Ch+Block], 0
00545747|jz      short loc_545798
00545749|dec     word ptr [eax+2]
0054574D|cmp     [eax+2], bp
00545751|ja      short loc_545798
00545753|mov     ecx, dword_913BEC
00545759|cmp     ecx, ebp
0054575B|jnz     short loc_545792
0054575D|mov     ecx, offset dword_8EBA68
00545762|mov     dword_8EBA6C, offset unk_7BA840
0054576C|mov     dword_8EBA70, ebp
00545772|mov     dword_8EBA68, offset off_7DE178
0054577C|mov     dword_8EBA78, offset off_7DF078
00545786|mov     dword_8EBA74, ebp
0054578C|mov     dword_913BEC, ecx
00545792|mov     edx, [ecx]
00545794|push    eax
00545795|call    dword ptr [edx+0Ch]
00545798|mov     ecx, [esp+4Ch+var_C]
0054579C|pop     edi
0054579D|xor     eax, eax
0054579F|pop     ebp
005457A0|mov     large fs:0, ecx
005457A7|add     esp, 44h
005457AA|retn
