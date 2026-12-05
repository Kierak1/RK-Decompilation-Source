0048BB40|mov     eax, large fs:0
0048BB46|push    0FFFFFFFFh
0048BB48|push    offset SEH_48BB40
0048BB4D|push    eax
0048BB4E|mov     eax, [esp+0Ch+arg_C]
0048BB52|mov     large fs:0, esp
0048BB59|push    ebp
0048BB5A|mov     ebp, [esp+10h+arg_0]
0048BB5E|push    esi
0048BB5F|xor     esi, esi
0048BB61|cmp     eax, esi
0048BB63|push    edi
0048BB64|jz      short loc_48BB77
0048BB66|mov     dword ptr [ebp+4], offset unk_7CB54C
0048BB6D|mov     dword ptr [ebp+94h], offset off_7B7CD4
0048BB77|xor     eax, eax
0048BB79|mov     ecx, ebp
0048BB7B|call    sub_4B5C50
0048BB80|mov     [esp+18h+var_4], esi
0048BB84|mov     eax, [ebp+4]
0048BB87|mov     dword ptr [ebp+0], offset off_7BF230
0048BB8E|mov     ecx, [eax+4]
0048BB91|mov     dword ptr [ecx+ebp+4], offset off_7BF228
0048BB99|mov     edx, [ebp+4]
0048BB9C|mov     eax, [edx+4]
0048BB9F|lea     ecx, [eax-90h]
0048BBA5|mov     [eax+ebp], ecx
0048BBA8|mov     [ebp+70h], esi
0048BBAB|mov     [ebp+74h], esi
0048BBAE|mov     [ebp+78h], esi
0048BBB1|mov     [ebp+7Ch], esi
0048BBB4|mov     byte ptr [esp+18h+var_4], 1
0048BBB9|mov     eax, dword_8F3698
0048BBBE|cmp     eax, esi
0048BBC0|jge     short loc_48BBCA
0048BBC2|mov     dword_8F3698, esi
0048BBC8|jmp     short loc_48BBDB
0048BBCA|cmp     eax, 0FFh
0048BBCF|jle     short loc_48BBDB
0048BBD1|mov     dword_8F3698, 0FFh
0048BBDB|mov     edx, dword_8F3694
0048BBE1|push    40000h; Size
0048BBE6|mov     [ebp+44h], edx
0048BBE9|call    j_??2@YAPAXI@Z; operator new(uint)
0048BBEE|mov     [ebp+68h], eax
0048BBF1|lea     esi, [ebp+64h]
0048BBF4|add     esp, 4
0048BBF7|lea     edx, [ebp+60h]
0048BBFA|mov     eax, esi
0048BBFC|call    sub_528310
0048BC01|mov     esi, [esi]
0048BC03|mov     edi, [ebp+68h]
0048BC06|mov     al, [esp+18h+arg_8]
0048BC0A|mov     ecx, 10000h
0048BC0F|rep movsd
0048BC11|mov     ecx, [esp+18h+arg_4]
0048BC15|mov     [ebp+58h], ecx
0048BC18|mov     ecx, ebp
0048BC1A|mov     [ebp+5Ch], al
0048BC1D|mov     byte ptr [ebp+54h], 1
0048BC21|call    sub_48BC60
0048BC26|mov     ecx, [esp+18h+var_C]
0048BC2A|pop     edi
0048BC2B|pop     esi
0048BC2C|mov     eax, ebp
0048BC2E|mov     large fs:0, ecx
0048BC35|pop     ebp
0048BC36|add     esp, 0Ch
0048BC39|retn    10h
