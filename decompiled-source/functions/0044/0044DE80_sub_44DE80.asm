0044DE80|push    0FFFFFFFFh
0044DE82|push    offset SEH_44DE80
0044DE87|mov     eax, large fs:0
0044DE8D|push    eax
0044DE8E|mov     eax, 4300h
0044DE93|mov     large fs:0, esp
0044DE9A|call    __alloca_probe
0044DE9F|push    ebx
0044DEA0|push    ebp
0044DEA1|push    esi
0044DEA2|mov     esi, ecx
0044DEA4|mov     ecx, off_80DB8C; "CUITextW"
0044DEAA|mov     eax, [esi]
0044DEAC|push    edi
0044DEAD|push    ecx
0044DEAE|xor     ebx, ebx
0044DEB0|push    1007002h
0044DEB5|mov     ecx, esi
0044DEB7|mov     [esp+4324h+var_4304], esi
0044DEBB|mov     [esi+94h], bl
0044DEC1|call    dword ptr [eax+7Ch]
0044DEC4|cmp     eax, ebx
0044DEC6|jz      short loc_44DF07
0044DEC8|push    4267h
0044DECD|lea     edx, [esp+4320h+var_4274]
0044DED4|push    edx
0044DED5|mov     edi, eax
0044DED7|call    sub_6DFC10
0044DEDC|mov     ecx, dword_8F3730
0044DEE2|lea     eax, [esp+431Ch+var_4274]
0044DEE9|add     ecx, 54h ; 'T'
0044DEEC|lea     edi, [eax+1]
0044DEEF|nop
0044DEF0|mov     dl, [eax]
0044DEF2|inc     eax
0044DEF3|cmp     dl, bl
0044DEF5|jnz     short loc_44DEF0
0044DEF7|sub     eax, edi
0044DEF9|push    eax
0044DEFA|lea     eax, [esp+4320h+var_4274]
0044DF01|push    eax
0044DF02|call    sub_401B20
0044DF07|mov     eax, off_80DB8C; "CUITextW"
0044DF0C|mov     edx, [esi]
0044DF0E|push    eax
0044DF0F|push    1007005h
0044DF14|mov     ecx, esi
0044DF16|call    dword ptr [edx+7Ch]
0044DF19|cmp     eax, ebx
0044DF1B|jz      short loc_44DF5B
0044DF1D|push    4267h
0044DF22|lea     ecx, [esp+4320h+var_4274]
0044DF29|push    ecx
0044DF2A|mov     edi, eax
0044DF2C|call    sub_6DFC10
0044DF31|mov     ecx, dword_8F3730
0044DF37|lea     eax, [esp+431Ch+var_4274]
0044DF3E|add     ecx, 70h ; 'p'
0044DF41|lea     edi, [eax+1]
0044DF44|mov     dl, [eax]
0044DF46|inc     eax
0044DF47|cmp     dl, bl
0044DF49|jnz     short loc_44DF44
0044DF4B|sub     eax, edi
0044DF4D|push    eax
0044DF4E|lea     edx, [esp+4320h+var_4274]
0044DF55|push    edx
0044DF56|call    sub_401B20
0044DF5B|mov     ecx, off_80DB8C; "CUITextW"
0044DF61|mov     eax, [esi]
0044DF63|push    ecx
0044DF64|push    1007008h
0044DF69|mov     ecx, esi
0044DF6B|call    dword ptr [eax+7Ch]
0044DF6E|cmp     eax, ebx
0044DF70|jz      short loc_44DFB7
0044DF72|push    4267h
0044DF77|lea     edx, [esp+4320h+var_4274]
0044DF7E|push    edx
0044DF7F|mov     edi, eax
0044DF81|call    sub_6DFC10
0044DF86|mov     ecx, dword_8F3730
0044DF8C|lea     eax, [esp+431Ch+var_4274]
0044DF93|add     ecx, 8Ch
0044DF99|lea     esi, [eax+1]
0044DF9C|lea     esp, [esp+0]
0044DFA0|mov     dl, [eax]
0044DFA2|inc     eax
0044DFA3|cmp     dl, bl
0044DFA5|jnz     short loc_44DFA0
0044DFA7|sub     eax, esi
0044DFA9|push    eax
0044DFAA|lea     eax, [esp+4320h+var_4274]
0044DFB1|push    eax; int
0044DFB2|call    sub_401B20
0044DFB7|mov     ecx, dword_8F3730
0044DFBD|add     ecx, 54h ; 'T'
0044DFC0|push    ecx; int
0044DFC1|mov     ecx, offset aGame_0; "game-"
0044DFC6|lea     esi, [esp+4320h+var_4300]
0044DFCA|call    sub_409020
0044DFCF|sub     esp, 18h
0044DFD2|mov     [esp+4338h+var_4], ebx
0044DFD9|mov     esi, esp
0044DFDB|mov     [esp+4338h+var_430C], esp
0044DFDF|push    eax; int
0044DFE0|mov     edi, offset aAuthor_0; "-author"
0044DFE5|call    sub_4090C0
0044DFEA|sub     esp, 18h
0044DFED|mov     byte ptr [esp+4354h+var_4], 1
0044DFF5|mov     eax, dword_8F3730
0044DFFA|mov     ecx, esp
0044DFFC|mov     [esp+4354h+var_4308], esp
0044E000|push    0FFFFFFFFh
0044E002|add     eax, 70h ; 'p'
0044E005|push    ebx
0044E006|mov     ebp, 0Fh
0044E00B|mov     [ecx+18h], ebp
0044E00E|mov     [ecx+14h], ebx
0044E011|push    eax
0044E012|mov     [ecx+4], bl
0044E015|call    sub_4019A0
0044E01A|lea     edx, [esp+4354h+var_42C8]
0044E021|push    edx; int
0044E022|mov     byte ptr [esp+4358h+var_4], bl
0044E029|call    sub_60D360
0044E02E|add     esp, 3Ch
0044E031|push    0FFFFFFFFh
0044E033|mov     byte ptr [esp+4320h+var_4], 2
0044E03B|mov     ecx, dword_8F3730
0044E041|push    ebx; int
0044E042|add     ecx, 70h ; 'p'
0044E045|push    eax; int
0044E046|call    sub_4019A0
0044E04B|mov     eax, [esp+431Ch+var_42B0]
0044E04F|mov     esi, 10h
0044E054|cmp     eax, esi
0044E056|jb      short loc_44E065
0044E058|mov     eax, [esp+431Ch+Block]
0044E05C|push    eax; Block
0044E05D|call    j__free
0044E062|add     esp, 4
0044E065|mov     [esp+431Ch+var_4], 0FFFFFFFFh
0044E070|cmp     [esp+431Ch+var_42E8], esi
0044E074|mov     [esp+431Ch+var_42B0], ebp
0044E078|mov     [esp+431Ch+var_42B4], ebx
0044E07C|mov     byte ptr [esp+431Ch+Block], bl
0044E080|jb      short loc_44E08F
0044E082|mov     ecx, [esp+431Ch+var_42FC]
0044E086|push    ecx; Block
0044E087|call    j__free
0044E08C|add     esp, 4
0044E08F|mov     edx, dword_8F3730
0044E095|add     edx, 54h ; 'T'
0044E098|push    edx; int
0044E099|mov     ecx, offset aGame_0; "game-"
0044E09E|lea     esi, [esp+4320h+var_4290]
0044E0A5|mov     [esp+4320h+var_42E8], ebp
0044E0A9|mov     [esp+4320h+var_42EC], ebx
0044E0AD|mov     byte ptr [esp+4320h+var_42FC], bl
0044E0B1|call    sub_409020
0044E0B6|sub     esp, 18h
0044E0B9|mov     [esp+4338h+var_4], 3
0044E0C4|mov     esi, esp
0044E0C6|mov     [esp+4338h+var_4308], esp
0044E0CA|push    eax; int
0044E0CB|mov     edi, offset aMapDescription; "-map description"
0044E0D0|call    sub_4090C0
0044E0D5|sub     esp, 18h
0044E0D8|mov     byte ptr [esp+4354h+var_4], 4
0044E0E0|mov     eax, dword_8F3730
0044E0E5|mov     ecx, esp
0044E0E7|mov     [esp+4354h+var_430C], esp
0044E0EB|or      edi, 0FFFFFFFFh
0044E0EE|push    edi
0044E0EF|add     eax, 8Ch
0044E0F4|push    ebx
0044E0F5|mov     [ecx+18h], ebp
0044E0F8|mov     [ecx+14h], ebx
0044E0FB|push    eax
0044E0FC|mov     [ecx+4], bl
0044E0FF|call    sub_4019A0
0044E104|lea     eax, [esp+4354h+var_42AC]
0044E10B|push    eax; int
0044E10C|mov     byte ptr [esp+4358h+var_4], 3
0044E114|call    sub_60D360
0044E119|add     esp, 3Ch
0044E11C|push    edi
0044E11D|mov     byte ptr [esp+4320h+var_4], 5
0044E125|mov     ecx, dword_8F3730
0044E12B|push    ebx; int
0044E12C|add     ecx, 8Ch
0044E132|push    eax; int
0044E133|call    sub_4019A0
0044E138|mov     eax, [esp+431Ch+var_4294]
0044E13F|mov     esi, 10h
0044E144|cmp     eax, esi
0044E146|jb      short loc_44E155
0044E148|mov     ecx, [esp+431Ch+var_42A8]
0044E14C|push    ecx; Block
0044E14D|call    j__free
0044E152|add     esp, 4
0044E155|mov     [esp+431Ch+var_4], edi
0044E15C|cmp     [esp+431Ch+var_4278], esi
0044E163|mov     [esp+431Ch+var_4294], ebp
0044E16A|mov     [esp+431Ch+var_4298], ebx
0044E171|mov     byte ptr [esp+431Ch+var_42A8], bl
0044E175|jb      short loc_44E187
0044E177|mov     edx, [esp+431Ch+var_428C]
0044E17E|push    edx; Block
0044E17F|call    j__free
0044E184|add     esp, 4
0044E187|sub     esp, 1Ch
0044E18A|mov     ecx, esp
0044E18C|mov     [esp+4338h+var_4308], esp
0044E190|push    8; int
0044E192|mov     [ecx+18h], ebp
0044E195|mov     [ecx+14h], ebx
0044E198|push    offset aGamename_0; "gamename"
0044E19D|mov     [ecx+4], bl
0044E1A0|call    sub_401B20
0044E1A5|sub     esp, 1Ch
0044E1A8|mov     [esp+4354h+var_4], 6
0044E1B3|mov     eax, dword_8F3730
0044E1B8|mov     ecx, esp
0044E1BA|mov     [esp+4354h+var_430C], esp
0044E1BE|push    edi
0044E1BF|add     eax, 54h ; 'T'
0044E1C2|push    ebx
0044E1C3|mov     [ecx+18h], ebp
0044E1C6|mov     [ecx+14h], ebx
0044E1C9|push    eax
0044E1CA|mov     [ecx+4], bl
0044E1CD|call    sub_4019A0
0044E1D2|lea     eax, [esp+4354h+var_42E4]
0044E1D6|push    eax; int
0044E1D7|mov     [esp+4358h+var_4], edi
0044E1DE|call    sub_60D360
0044E1E3|add     esp, 3Ch
0044E1E6|push    edi
0044E1E7|mov     [esp+4320h+var_4], 7
0044E1F2|mov     ecx, dword_8F3730
0044E1F8|push    ebx
0044E1F9|add     ecx, 54h ; 'T'
0044E1FC|push    eax
0044E1FD|call    sub_4019A0
0044E202|mov     [esp+431Ch+var_4], edi
0044E209|cmp     [esp+431Ch+var_42CC], esi
0044E20D|jb      short loc_44E21C
0044E20F|mov     ecx, [esp+431Ch+var_42E0]
0044E213|push    ecx; Block
0044E214|call    j__free
0044E219|add     esp, 4
0044E21C|mov     eax, off_80DA5C; "CUIComboBox"
0044E221|mov     esi, [esp+431Ch+var_4304]
0044E225|mov     edx, [esi]
0044E227|push    eax
0044E228|push    100700Bh
0044E22D|mov     ecx, esi
0044E22F|mov     [esp+4324h+var_42CC], ebp
0044E233|mov     [esp+4324h+var_42D0], ebx
0044E237|mov     byte ptr [esp+4324h+var_42E0], bl
0044E23B|call    dword ptr [edx+7Ch]
0044E23E|cmp     eax, ebx
0044E240|jz      short loc_44E279
0044E242|mov     ecx, [eax+68h]
0044E245|mov     eax, [eax+0C0h]
0044E24B|mov     edx, [ecx+5Ch]
0044E24E|cmp     eax, edx
0044E250|jb      short loc_44E258
0044E252|mov     eax, edi
0044E254|cmp     eax, edx
0044E256|jnb     short loc_44E279
0044E258|lea     edx, [eax+eax*4]
0044E25B|mov     eax, [ecx+98h]
0044E261|mov     ecx, [eax+edx*4+10h]
0044E265|push    edi
0044E266|push    ebx
0044E267|push    ecx
0044E268|mov     ecx, dword_8F3730
0044E26E|add     ecx, 0C4h
0044E274|call    sub_4019A0
0044E279|mov     eax, off_80DA5C; "CUIComboBox"
0044E27E|mov     edx, [esi]
0044E280|push    eax
0044E281|push    100700Fh
0044E286|mov     ecx, esi
0044E288|call    dword ptr [edx+7Ch]
0044E28B|mov     ecx, [eax+68h]
0044E28E|mov     eax, [eax+0C0h]
0044E294|cmp     eax, [ecx+5Ch]
0044E297|jb      short loc_44E29B
0044E299|mov     eax, edi
0044E29B|lea     edx, [eax+eax*4]
0044E29E|mov     eax, [ecx+98h]
0044E2A4|mov     ecx, [eax+edx*4+0Ch]
0044E2A8|mov     edx, dword_8F3730
0044E2AE|mov     [edx+100h], ecx
0044E2B4|mov     ecx, off_80DA5C; "CUIComboBox"
0044E2BA|mov     eax, [esi]
0044E2BC|push    ecx
0044E2BD|push    100700Dh
0044E2C2|mov     ecx, esi
0044E2C4|call    dword ptr [eax+7Ch]
0044E2C7|cmp     eax, ebx
0044E2C9|jz      short loc_44E2E6
0044E2CB|mov     ecx, [eax+0C0h]
0044E2D1|mov     edx, [eax+68h]
0044E2D4|cmp     ecx, [edx+5Ch]
0044E2D7|jb      short loc_44E2DB
0044E2D9|mov     ecx, edi
0044E2DB|mov     eax, dword_8F3730
0044E2E0|mov     [eax+104h], ecx
0044E2E6|mov     ecx, [esp+431Ch+var_C]
0044E2ED|pop     edi
0044E2EE|pop     esi
0044E2EF|pop     ebp
0044E2F0|xor     eax, eax
0044E2F2|mov     large fs:0, ecx
0044E2F9|pop     ebx
0044E2FA|add     esp, 430Ch
0044E300|retn
