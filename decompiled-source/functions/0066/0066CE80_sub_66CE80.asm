0066CE80|mov     eax, large fs:0
0066CE86|push    0FFFFFFFFh
0066CE88|push    offset SEH_66CE80
0066CE8D|push    eax
0066CE8E|mov     eax, [esp+0Ch+arg_0]
0066CE92|mov     large fs:0, esp
0066CE99|mov     ecx, [eax+18h]
0066CE9C|sub     esp, 0Ch
0066CE9F|cmp     ecx, 10h
0066CEA2|jb      short loc_66CEA9
0066CEA4|mov     eax, [eax+4]
0066CEA7|jmp     short loc_66CEAC
0066CEA9|add     eax, 4
0066CEAC|push    esi
0066CEAD|lea     ecx, [esp+1Ch+arg_0]
0066CEB1|push    ecx
0066CEB2|push    41h ; 'A'
0066CEB4|push    eax
0066CEB5|call    off_80D7A0
0066CEBB|mov     esi, eax
0066CEBD|add     esp, 0Ch
0066CEC0|mov     [esp+1Ch+var_14], esi
0066CEC4|mov     [esp+1Ch+var_4], 0
0066CECC|mov     eax, [esp+1Ch+arg_0]
0066CED0|test    eax, eax
0066CED2|jz      short loc_66CEFE
0066CED4|test    esi, esi
0066CED6|mov     [esp+1Ch+var_4], 0FFFFFFFFh
0066CEDE|jz      short loc_66CEE9
0066CEE0|mov     edx, [esi]
0066CEE2|push    1
0066CEE4|mov     ecx, esi
0066CEE6|call    dword ptr [edx+8]
0066CEE9|or      eax, 0FFFFFFFFh
0066CEEC|pop     esi
0066CEED|mov     ecx, [esp+18h+var_C]
0066CEF1|mov     large fs:0, ecx
0066CEF8|add     esp, 18h
0066CEFB|retn    4
0066CEFE|mov     eax, [esi]
0066CF00|push    ebx
0066CF01|push    edi
0066CF02|mov     ecx, esi
0066CF04|call    dword ptr [eax+20h]
0066CF07|push    eax; Size
0066CF08|call    j_??2@YAPAXI@Z; operator new(uint)
0066CF0D|mov     edi, eax
0066CF0F|add     esp, 4
0066CF12|mov     [esp+20h+var_C], edi
0066CF16|mov     byte ptr [esp+20h], 1
0066CF1B|mov     ebx, [esi]
0066CF1D|lea     ecx, [esp+20h+var_14]
0066CF21|push    ecx
0066CF22|mov     edx, ebx
0066CF24|mov     ecx, esi
0066CF26|call    dword ptr [edx+20h]
0066CF29|push    eax
0066CF2A|push    edi
0066CF2B|mov     ecx, esi
0066CF2D|call    dword ptr [ebx+0Ch]
0066CF30|mov     eax, [esi]
0066CF32|mov     ecx, esi
0066CF34|call    dword ptr [eax+20h]
0066CF37|cmp     [esp+20h+var_14], eax
0066CF3B|jz      short loc_66CF6E
0066CF3D|push    edi; Block
0066CF3E|call    j__free
0066CF43|add     esp, 4
0066CF46|mov     dword ptr [esp+20h], 0FFFFFFFFh
0066CF4E|mov     edx, [esi]
0066CF50|push    1
0066CF52|mov     ecx, esi
0066CF54|call    dword ptr [edx+8]
0066CF57|pop     edi
0066CF58|pop     ebx
0066CF59|or      eax, 0FFFFFFFFh
0066CF5C|pop     esi
0066CF5D|mov     ecx, [esp+18h+var_C]
0066CF61|mov     large fs:0, ecx
0066CF68|add     esp, 18h
0066CF6B|retn    4
0066CF6E|mov     eax, [esi]
0066CF70|push    0FFFFFFh
0066CF75|mov     ecx, esi
0066CF77|call    dword ptr [eax+20h]
0066CF7A|mov     edx, eax
0066CF7C|mov     ecx, edi
0066CF7E|call    sub_6CD580
0066CF83|push    edi; Block
0066CF84|mov     ebx, eax
0066CF86|call    j__free
0066CF8B|add     esp, 8
0066CF8E|mov     dword ptr [esp+20h], 0FFFFFFFFh
0066CF96|mov     edx, [esi]
0066CF98|push    1
0066CF9A|mov     ecx, esi
0066CF9C|call    dword ptr [edx+8]
0066CF9F|mov     ecx, [esp+24h+var_C]
0066CFA3|pop     edi
0066CFA4|mov     eax, ebx
0066CFA6|pop     ebx
0066CFA7|pop     esi
0066CFA8|mov     large fs:0, ecx
0066CFAF|add     esp, 18h
0066CFB2|retn    4
