00724E50|push    0FFFFFFFFh
00724E52|push    offset SEH_724E50
00724E57|mov     eax, large fs:0
00724E5D|push    eax
00724E5E|mov     large fs:0, esp
00724E65|sub     esp, 83Ch
00724E6B|push    ebx
00724E6C|push    ebp
00724E6D|xor     ebx, ebx
00724E6F|push    esi
00724E70|push    edi
00724E71|mov     [esp+858h+var_840], ebx
00724E75|mov     [esp+858h+var_83C], ebx
00724E79|mov     [esp+858h+var_838], ebx
00724E7D|mov     [esp+858h+var_4], ebx
00724E84|mov     ebp, dword_913E38
00724E8A|mov     al, [ebp+0]
00724E8D|cmp     al, bl
00724E8F|jz      loc_724FE2
00724E95|cmp     al, 2Dh ; '-'
00724E97|jnz     loc_724FD6
00724E9D|mov     eax, ebp
00724E9F|lea     edx, [eax+1]
00724EA2|mov     cl, [eax]
00724EA4|inc     eax
00724EA5|cmp     cl, bl
00724EA7|jnz     short loc_724EA2
00724EA9|sub     eax, edx
00724EAB|cmp     eax, 7
00724EAE|jbe     loc_724FD6
00724EB4|mov     eax, ebp
00724EB6|lea     edx, [eax+1]
00724EB9|lea     esp, [esp+0]
00724EC0|mov     cl, [eax]
00724EC2|inc     eax
00724EC3|cmp     cl, bl
00724EC5|jnz     short loc_724EC0
00724EC7|sub     eax, edx
00724EC9|inc     eax
00724ECA|cmp     eax, 400h
00724ECF|jb      short loc_724ED6
00724ED1|mov     eax, 400h
00724ED6|push    eax; Count
00724ED7|lea     eax, [esp+85Ch+Str2]
00724EDB|push    ebp; Source
00724EDC|push    eax; Destination
00724EDD|call    _strncpy
00724EE2|lea     ecx, [esp+864h+Str2]
00724EE6|push    ecx; String
00724EE7|call    __strlwr
00724EEC|push    7; MaxCount
00724EEE|lea     edx, [esp+86Ch+Str2]
00724EF2|push    edx; Str2
00724EF3|push    offset aPacks; "-packs="
00724EF8|call    _strncmp
00724EFD|add     esp, 1Ch
00724F00|test    eax, eax
00724F02|jnz     loc_724FD6
00724F08|cmp     [esp+858h+Source], bl
00724F0C|lea     eax, [esp+858h+Source]
00724F10|mov     edi, eax
00724F12|jz      loc_724FD6
00724F18|jmp     short loc_724F20
00724F1A|align 10h
00724F20|cmp     byte ptr [edi], 3Bh ; ';'
00724F23|jnz     loc_724FCD
00724F29|mov     esi, edi
00724F2B|sub     esi, eax
00724F2D|push    esi; Count
00724F2E|push    eax; Source
00724F2F|lea     eax, [esp+860h+Destination]
00724F36|push    eax; Destination
00724F37|call    _strncpy
00724F3C|mov     [esp+esi+864h+Destination], bl
00724F43|mov     al, [esp+864h+Destination]
00724F4A|add     esp, 0Ch
00724F4D|cmp     al, bl
00724F4F|jz      short loc_724FC8
00724F51|mov     esi, 0Fh
00724F56|lea     eax, [esp+858h+Destination]
00724F5D|mov     [esp+858h+var_81C], esi
00724F61|mov     [esp+858h+var_820], ebx
00724F65|mov     byte ptr [esp+858h+Block], bl
00724F69|lea     edx, [eax+1]
00724F6C|lea     esp, [esp+0]
00724F70|mov     cl, [eax]
00724F72|inc     eax
00724F73|cmp     cl, bl
00724F75|jnz     short loc_724F70
00724F77|sub     eax, edx
00724F79|push    eax
00724F7A|lea     ecx, [esp+85Ch+Destination]
00724F81|push    ecx
00724F82|lea     ecx, [esp+860h+var_834]
00724F86|call    sub_401B20
00724F8B|lea     edx, [esp+858h+var_834]
00724F8F|push    edx
00724F90|lea     eax, [esp+85Ch+var_844]
00724F94|mov     byte ptr [esp+85Ch+var_4], 1
00724F9C|call    sub_4289E0
00724FA1|mov     byte ptr [esp+858h+var_4], bl
00724FA8|cmp     [esp+858h+var_81C], 10h
00724FAD|jb      short loc_724FBC
00724FAF|mov     eax, [esp+858h+Block]
00724FB3|push    eax; Block
00724FB4|call    j__free
00724FB9|add     esp, 4
00724FBC|mov     [esp+858h+var_81C], esi
00724FC0|mov     [esp+858h+var_820], ebx
00724FC4|mov     byte ptr [esp+858h+Block], bl
00724FC8|inc     edi
00724FC9|mov     eax, edi
00724FCB|jmp     short loc_724FCE
00724FCD|inc     edi
00724FCE|cmp     [edi], bl
00724FD0|jnz     loc_724F20
00724FD6|mov     al, [ebp+1]
00724FD9|inc     ebp
00724FDA|cmp     al, bl
00724FDC|jnz     loc_724E95
00724FE2|mov     ecx, dword_913BEC
00724FE8|push    ebx
00724FE9|push    ecx
00724FEA|push    80h
00724FEF|push    10h
00724FF1|lea     edi, [esp+868h+var_834]
00724FF5|call    sub_6AD3C0
00724FFA|lea     edx, [esp+858h+var_848]
00724FFE|push    edx
00724FFF|push    0C1h
00725004|push    offset aVxsettingsIni; "vxSettings.ini"
00725009|mov     byte ptr [esp+864h+var_4], 2
00725011|call    off_80D7A0
00725017|mov     esi, eax
00725019|add     esp, 0Ch
0072501C|cmp     esi, ebx
0072501E|jz      short loc_725037
00725020|mov     eax, edi
00725022|push    eax
00725023|mov     eax, esi
00725025|call    ConfigIni_Load
0072502A|mov     [esp+858h+var_848], eax
0072502E|mov     edx, [esi]
00725030|push    1
00725032|mov     ecx, esi
00725034|call    dword ptr [edx+8]
00725037|mov     edi, offset aDefault_0; "Default"
0072503C|mov     eax, offset aLanguage; "Language"
00725041|lea     ecx, [esp+858h+var_834]
00725045|call    ConfigIni_GetString
0072504A|cmp     eax, ebx
0072504C|jnz     short loc_725053
0072504E|mov     eax, offset aEnglish; "English"
00725053|push    eax; String1
00725054|mov     edi, offset unk_A6FC9C
00725059|call    sub_6010D0
0072505E|lea     edi, [esp+858h+var_834]
00725062|mov     byte ptr [esp+858h+var_4], bl
00725069|call    sub_6AD4A0
0072506E|push    1Ch; Size
00725070|call    ??2@YAPAXI@Z; operator new(uint)
00725075|add     esp, 4
00725078|cmp     eax, ebx
0072507A|jz      short loc_725098
0072507C|mov     dword ptr [eax], offset off_7DCEC0
00725082|mov     [eax+10h], ebx
00725085|mov     [eax+14h], ebx
00725088|mov     [eax+0Ch], ebx
0072508B|mov     [eax+18h], bl
0072508E|mov     [eax+4], ebx
00725091|mov     [eax+8], ebx
00725094|mov     ebp, eax
00725096|jmp     short loc_72509A
00725098|xor     ebp, ebp
0072509A|push    4; Size
0072509C|call    ??2@YAPAXI@Z; operator new(uint)
007250A1|add     esp, 4
007250A4|cmp     eax, ebx
007250A6|jz      short loc_7250B2
007250A8|mov     dword ptr [eax], offset off_7E04A0
007250AE|mov     esi, eax
007250B0|jmp     short loc_7250B4
007250B2|xor     esi, esi
007250B4|mov     eax, ebp
007250B6|call    sub_6A2F30
007250BB|mov     eax, [esp+858h+var_840]
007250BF|xor     esi, esi
007250C1|lea     edi, [eax+4]
007250C4|cmp     eax, ebx
007250C6|jz      short loc_725106
007250C8|mov     ecx, [esp+858h+var_83C]
007250CC|sub     ecx, eax
007250CE|mov     eax, 92492493h
007250D3|imul    ecx
007250D5|add     edx, ecx
007250D7|sar     edx, 4
007250DA|mov     eax, edx
007250DC|shr     eax, 1Fh
007250DF|add     eax, edx
007250E1|cmp     esi, eax
007250E3|jnb     short loc_725106
007250E5|cmp     dword ptr [edi+14h], 10h
007250E9|jb      short loc_7250EF
007250EB|mov     eax, [edi]
007250ED|jmp     short loc_7250F1
007250EF|mov     eax, edi
007250F1|push    ebx
007250F2|push    ebp
007250F3|push    eax
007250F4|call    sub_724A80
007250F9|mov     eax, [esp+864h+var_840]
007250FD|add     esp, 0Ch
00725100|inc     esi
00725101|add     edi, 1Ch
00725104|jmp     short loc_7250C4
00725106|push    ebx
00725107|push    ebp
00725108|push    offset aPatches; "Patches/"
0072510D|call    sub_724A80
00725112|push    offset dword_A6FCA4
00725117|call    sub_600AC0
0072511C|mov     eax, dword_A6FCB4
00725121|mov     edx, dword_A6FCA8
00725127|imul    eax, 1Ch
0072512A|mov     ecx, [eax+edx+18h]
0072512E|add     eax, edx
00725130|mov     esi, 10h
00725135|add     esp, 10h
00725138|cmp     ecx, esi
0072513A|jb      short loc_725141
0072513C|mov     eax, [eax+4]
0072513F|jmp     short loc_725144
00725141|add     eax, 4
00725144|push    eax
00725145|push    ebp
00725146|push    offset aLocal_0; "Local/"
0072514B|call    sub_724A80
00725150|push    ebx
00725151|push    ebp
00725152|push    offset aPacks_0; "Packs/"
00725157|call    sub_724A80
0072515C|push    offset hwnd
00725161|call    sub_6A7390
00725166|add     esp, 1Ch
00725169|cmp     eax, ebx
0072516B|jz      short loc_725176
0072516D|mov     edx, [eax]
0072516F|push    1
00725171|mov     ecx, eax
00725173|call    dword ptr [edx+8]
00725176|push    0Ch; Size
00725178|call    ??2@YAPAXI@Z; operator new(uint)
0072517D|add     esp, 4
00725180|mov     [esp+858h+var_848], eax
00725184|cmp     eax, ebx
00725186|mov     byte ptr [esp+858h+var_4], 3
0072518E|jz      short loc_72519B
00725190|push    1
00725192|push    ebp
00725193|push    eax
00725194|call    sub_6B9460
00725199|jmp     short loc_72519D
0072519B|xor     eax, eax
0072519D|push    ebx
0072519E|push    eax
0072519F|push    offset hwnd
007251A4|mov     byte ptr [esp+864h+var_4], bl
007251AB|call    sub_6A7250
007251B0|push    offset dword_A6FCA4
007251B5|call    sub_600AC0
007251BA|mov     eax, dword_A6FCB4
007251BF|mov     edx, dword_A6FCA8
007251C5|imul    eax, 1Ch
007251C8|mov     ecx, [eax+edx+18h]
007251CC|add     eax, edx
007251CE|add     esp, 10h
007251D1|cmp     ecx, esi
007251D3|jb      short loc_7251DA
007251D5|mov     eax, [eax+4]
007251D8|jmp     short loc_7251DD
007251DA|add     eax, 4
007251DD|push    eax; String1
007251DE|mov     edi, offset unk_A6FC9C
007251E3|call    sub_6010D0
007251E8|mov     esi, [esp+858h+var_840]
007251EC|cmp     esi, ebx
007251EE|jz      short loc_725209
007251F0|mov     eax, [esp+858h+var_848]
007251F4|mov     edi, [esp+858h+var_83C]
007251F8|push    eax
007251F9|mov     eax, esi
007251FB|call    sub_429660
00725200|push    esi; Block
00725201|call    j__free
00725206|add     esp, 8
00725209|mov     ecx, dword ptr [esp+858h+var_C]
00725210|pop     edi
00725211|pop     esi
00725212|pop     ebp
00725213|pop     ebx
00725214|mov     large fs:0, ecx
0072521B|add     esp, 848h
00725221|retn
