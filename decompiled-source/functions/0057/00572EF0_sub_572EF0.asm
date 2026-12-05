00572EF0|push    0FFFFFFFFh
00572EF2|mov     eax, large fs:0
00572EF8|push    offset SEH_6732E0
00572EFD|push    eax
00572EFE|mov     large fs:0, esp
00572F05|push    ebx
00572F06|push    ebp
00572F07|mov     ebp, dword ptr [esp+14h+ArgList]
00572F0B|push    esi
00572F0C|push    edi; ArgList
00572F0D|push    854h; Size
00572F12|mov     edi, ecx
00572F14|call    ??2@YAPAXI@Z; operator new(uint)
00572F19|add     esp, 4
00572F1C|mov     dword ptr [esp+1Ch+ArgList], eax
00572F20|xor     esi, esi
00572F22|cmp     eax, esi
00572F24|mov     [esp+1Ch+var_4], esi
00572F28|jz      short loc_572F32
00572F2A|push    eax
00572F2B|call    sub_568760
00572F30|mov     esi, eax
00572F32|mov     eax, [esp+1Ch+arg_4]
00572F36|push    ebp
00572F37|mov     [esp+20h+var_4], 0FFFFFFFFh
00572F3F|push    esi
00572F40|mov     [esi+1F8h], eax
00572F46|call    sub_56CDA0
00572F4B|mov     ebx, eax
00572F4D|test    ebx, ebx
00572F4F|jz      short loc_572FCB
00572F51|mov     eax, dword_903B90
00572F56|test    eax, eax
00572F58|jnz     short loc_572F7B
00572F5A|push    40A8h; Size
00572F5F|call    ??2@YAPAXI@Z; operator new(uint)
00572F64|add     esp, 4
00572F67|test    eax, eax
00572F69|jz      short loc_572F74
00572F6B|mov     edx, eax
00572F6D|call    sub_403F50
00572F72|jmp     short loc_572F76
00572F74|xor     eax, eax
00572F76|mov     dword_903B90, eax
00572F7B|mov     cl, [eax+40A3h]
00572F81|test    cl, cl
00572F83|jz      short loc_572FAC
00572F85|push    offset asc_7B7EDC; "\r\n "
00572F8A|call    NetConsole_Get
00572F8F|call    sub_404060
00572F94|add     esp, 4
00572F97|push    ebp; ArgList
00572F98|push    offset aLoadOfScriptCl; "Load of script class from file %s faile"...
00572F9D|call    NetConsole_Get
00572FA2|mov     edi, eax
00572FA4|call    NetConsole_Printf
00572FA9|add     esp, 8
00572FAC|mov     edx, [esi]
00572FAE|push    1
00572FB0|mov     ecx, esi
00572FB2|call    dword ptr [edx]
00572FB4|mov     eax, ebx
00572FB6|mov     ecx, [esp+1Ch+var_C]
00572FBA|mov     large fs:0, ecx
00572FC1|pop     edi
00572FC2|pop     esi
00572FC3|pop     ebp
00572FC4|pop     ebx
00572FC5|add     esp, 0Ch
00572FC8|retn    8
00572FCB|lea     ecx, [esi+4]
00572FCE|push    edi
00572FCF|call    sub_51E7F0
00572FD4|mov     [eax], esi
00572FD6|mov     eax, [esi+34h]
00572FD9|test    eax, eax
00572FDB|jz      short loc_572FE8
00572FDD|lea     ecx, [esi+20h]
00572FE0|push    edi
00572FE1|call    sub_51E7F0
00572FE6|mov     [eax], esi
00572FE8|mov     ecx, [esp+1Ch+var_C]
00572FEC|pop     edi
00572FED|pop     esi
00572FEE|pop     ebp
00572FEF|xor     eax, eax
00572FF1|mov     large fs:0, ecx
00572FF8|pop     ebx
00572FF9|add     esp, 0Ch
00572FFC|retn    8
