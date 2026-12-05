0067BBF0|push    0FFFFFFFFh
0067BBF2|push    offset SEH_5E82C0
0067BBF7|mov     eax, large fs:0
0067BBFD|push    eax
0067BBFE|mov     large fs:0, esp
0067BC05|sub     esp, 14h
0067BC08|push    ebx
0067BC09|push    esi
0067BC0A|push    6Ch ; 'l'; Size
0067BC0C|call    ??2@YAPAXI@Z; operator new(uint)
0067BC11|mov     esi, eax
0067BC13|add     esp, 4
0067BC16|mov     [esp+28h+var_20], esi
0067BC1A|xor     ebx, ebx
0067BC1C|cmp     esi, ebx
0067BC1E|mov     [esp+28h+var_4], ebx
0067BC22|jz      short loc_67BC30
0067BC24|mov     eax, 1
0067BC29|call    sub_67BA50
0067BC2E|jmp     short loc_67BC32
0067BC30|xor     eax, eax
0067BC32|push    offset off_80A0A0; "List"
0067BC37|push    ebx
0067BC38|or      esi, 0FFFFFFFFh
0067BC3B|mov     [esp+30h+var_4], esi
0067BC3F|mov     edx, [eax]
0067BC41|push    ebx
0067BC42|push    offset aMenuiniEndmult; "MenuIni/EndMultiplayer.ini"
0067BC47|mov     ecx, eax
0067BC49|mov     dword_903B4C, eax
0067BC4E|call    dword ptr [edx+84h]
0067BC54|mov     ecx, dword_903B4C
0067BC5A|mov     eax, [ecx]
0067BC5C|call    dword ptr [eax+64h]
0067BC5F|mov     ecx, dword_903B4C
0067BC65|mov     edx, [ecx]
0067BC67|lea     eax, [esp+28h+var_14]
0067BC6B|push    eax
0067BC6C|call    dword ptr [edx+4]
0067BC6F|mov     ecx, dword_903B04
0067BC75|mov     edx, [ecx]
0067BC77|lea     eax, [esp+28h+var_1C]
0067BC7B|push    eax
0067BC7C|call    dword ptr [edx+4]
0067BC7F|movsx   ecx, [esp+28h+var_1C]
0067BC84|movsx   eax, [esp+28h+var_18]
0067BC89|add     eax, ecx
0067BC8B|cdq
0067BC8C|sub     eax, edx
0067BC8E|movsx   edx, [esp+28h+var_16]
0067BC93|sar     eax, 1
0067BC95|mov     word ptr [esp+28h+var_20], ax
0067BC9A|movsx   eax, [esp+28h+var_1A]
0067BC9F|add     eax, edx
0067BCA1|cdq
0067BCA2|sub     eax, edx
0067BCA4|sar     eax, 1
0067BCA6|mov     word ptr [esp+28h+var_20+2], ax
0067BCAB|lea     eax, [esp+28h+var_20]
0067BCAF|push    eax
0067BCB0|lea     ecx, [esp+2Ch+var_14]
0067BCB4|call    sub_45F990
0067BCB9|mov     ecx, dword_903B4C
0067BCBF|mov     edx, [ecx]
0067BCC1|push    1
0067BCC3|push    1
0067BCC5|lea     eax, [esp+30h+var_14]
0067BCC9|push    eax
0067BCCA|call    dword ptr [edx+8]
0067BCCD|push    18h; Size
0067BCCF|call    ??2@YAPAXI@Z; operator new(uint)
0067BCD4|add     esp, 4
0067BCD7|cmp     eax, ebx
0067BCD9|jz      short loc_67BCF7
0067BCDB|mov     [eax+8], esi
0067BCDE|mov     [eax+10h], esi
0067BCE1|mov     [eax+0Ch], esi
0067BCE4|mov     [eax+4], ebx
0067BCE7|mov     dword ptr [eax], offset off_7C3EC8
0067BCED|mov     [eax+14h], bl
0067BCF0|mov     [eax+15h], bl
0067BCF3|mov     esi, eax
0067BCF5|jmp     short loc_67BCF9
0067BCF7|xor     esi, esi
0067BCF9|mov     eax, dword_8F3730
0067BCFE|mov     ecx, [eax+4BCh]
0067BD04|mov     edx, [esi]
0067BD06|push    ecx
0067BD07|mov     ecx, esi
0067BD09|call    dword ptr [edx+0Ch]
0067BD0C|mov     ecx, dword_8F3730
0067BD12|mov     edx, [ecx+4BCh]
0067BD18|sub     edx, ecx
0067BD1A|sub     edx, 4C0h
0067BD20|mov     eax, 2AC72F75h
0067BD25|imul    edx
0067BD27|sar     edx, 8
0067BD2A|mov     eax, edx
0067BD2C|shr     eax, 1Fh
0067BD2F|add     eax, edx
0067BD31|mov     [esi+10h], eax
0067BD34|mov     edx, [ecx+4BCh]
0067BD3A|sub     edx, ecx
0067BD3C|sub     edx, 4C0h
0067BD42|mov     eax, 2AC72F75h
0067BD47|imul    edx
0067BD49|sar     edx, 8
0067BD4C|mov     eax, edx
0067BD4E|shr     eax, 1Fh
0067BD51|add     eax, edx
0067BD53|mov     dl, [esp+28h+arg_0]
0067BD57|mov     [esi+0Ch], eax
0067BD5A|mov     al, [esp+28h+arg_4]
0067BD5E|push    esi
0067BD5F|add     ecx, 240h
0067BD65|push    ecx
0067BD66|mov     [esi+14h], dl
0067BD69|mov     [esi+15h], al
0067BD6C|call    CVXCmdPump_AddLocalCommand
0067BD71|mov     ecx, [esp+28h+var_C]
0067BD75|pop     esi
0067BD76|pop     ebx
0067BD77|mov     large fs:0, ecx
0067BD7E|add     esp, 20h
0067BD81|retn
