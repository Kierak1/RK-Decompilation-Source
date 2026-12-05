0044A4B0|push    0FFFFFFFFh
0044A4B2|push    offset SEH_44A4B0
0044A4B7|mov     eax, large fs:0
0044A4BD|push    eax
0044A4BE|mov     large fs:0, esp
0044A4C5|sub     esp, 34h
0044A4C8|push    ebx
0044A4C9|push    ebp
0044A4CA|push    esi
0044A4CB|mov     esi, [esp+4Ch+arg_0]
0044A4CF|push    edi
0044A4D0|lea     eax, [esp+50h+var_2C]
0044A4D4|mov     ebp, ecx
0044A4D6|push    eax
0044A4D7|mov     ebx, offset aArmy_0; "army"
0044A4DC|mov     ecx, esi
0044A4DE|call    sub_6053F0
0044A4E3|push    offset aSquad_0; "Squad"
0044A4E8|lea     edi, [ebp+8]
0044A4EB|mov     ecx, offset aSquads; "Squads"
0044A4F0|mov     [esp+54h+var_4], 0
0044A4F8|call    sub_4F1540
0044A4FD|lea     edi, [ebp+18h]
0044A500|push    offset aUc; "UC"
0044A505|mov     ecx, offset aClasscount; "ClassCount"
0044A50A|mov     [esp+58h+var_3C], edi
0044A50E|call    sub_44BBE0
0044A513|mov     eax, [esi+10h]
0044A516|mov     ebx, 1
0044A51B|add     esp, 8
0044A51E|cmp     eax, ebx
0044A520|jnz     loc_44A612
0044A526|call    sub_50EE20
0044A52B|mov     [esp+50h+Block], eax
0044A52F|mov     [eax+15h], bl
0044A532|mov     eax, [esp+50h+Block]
0044A536|mov     [eax+4], eax
0044A539|mov     eax, [esp+50h+Block]
0044A53D|mov     [eax], eax
0044A53F|mov     eax, [esp+50h+Block]
0044A543|xor     edi, edi
0044A545|mov     [eax+8], eax
0044A548|mov     [esp+50h+var_30], edi
0044A54C|mov     byte ptr [esp+50h+var_4], bl
0044A550|mov     eax, [ebp+1Ch]
0044A553|mov     esi, [eax]
0044A555|cmp     esi, eax
0044A557|mov     [esp+50h+var_40], esi
0044A55B|jz      short loc_44A5BA
0044A55D|mov     edi, 10h
0044A562|mov     edx, [esi+0Ch]
0044A565|mov     ecx, dword_86C708
0044A56B|call    sub_417320
0044A570|cmp     [eax+1Ch], edi
0044A573|jb      short loc_44A57E
0044A575|mov     ecx, [eax+8]
0044A578|mov     [esp+50h+arg_0], ecx
0044A57C|jmp     short loc_44A585
0044A57E|add     eax, 8
0044A581|mov     [esp+50h+arg_0], eax
0044A585|mov     eax, [esi+0Ch]
0044A588|push    eax; Block
0044A589|call    j__free
0044A58E|add     esp, 4
0044A591|lea     edx, [esp+50h+arg_0]
0044A595|push    edx
0044A596|lea     ebx, [esp+54h+var_38]
0044A59A|call    sub_44B0C0
0044A59F|mov     ecx, [esi+10h]
0044A5A2|lea     edx, [esp+50h+var_40]
0044A5A6|mov     [eax], ecx
0044A5A8|call    sub_697D40
0044A5AD|mov     eax, [ebp+1Ch]
0044A5B0|mov     esi, [esp+50h+var_40]
0044A5B4|cmp     esi, eax
0044A5B6|jnz     short loc_44A562
0044A5B8|xor     edi, edi
0044A5BA|mov     esi, [esp+50h+var_3C]
0044A5BE|lea     edx, [esp+50h+var_38]
0044A5C2|cmp     esi, edx
0044A5C4|jz      short loc_44A5E2
0044A5C6|mov     eax, [esi+4]
0044A5C9|mov     ecx, [eax]
0044A5CB|push    eax
0044A5CC|push    ecx
0044A5CD|lea     eax, [esp+58h+arg_0]
0044A5D1|push    eax
0044A5D2|call    sub_44B390
0044A5D7|lea     eax, [esp+50h+var_38]
0044A5DB|mov     ecx, esi
0044A5DD|call    sub_44B410
0044A5E2|mov     byte ptr [esp+50h+var_4], 0
0044A5E7|mov     eax, [esp+50h+Block]
0044A5EB|mov     ecx, [eax]
0044A5ED|push    eax
0044A5EE|push    ecx
0044A5EF|lea     ecx, [esp+58h+arg_0]
0044A5F3|push    ecx
0044A5F4|lea     esi, [esp+5Ch+var_38]
0044A5F8|call    sub_44B390
0044A5FD|mov     edx, [esp+50h+Block]
0044A601|push    edx; Block
0044A602|call    j__free
0044A607|add     esp, 4
0044A60A|mov     [esp+50h+Block], edi
0044A60E|mov     [esp+50h+var_30], edi
0044A612|lea     eax, [esp+50h+var_2C]
0044A616|push    eax
0044A617|mov     [esp+54h+var_4], 0FFFFFFFFh
0044A61F|call    sub_6054E0
0044A624|mov     ecx, [esp+50h+var_C]
0044A628|pop     edi
0044A629|pop     esi
0044A62A|pop     ebp
0044A62B|pop     ebx
0044A62C|mov     large fs:0, ecx
0044A633|add     esp, 40h
0044A636|retn    4
