0056CDA0|push    0FFFFFFFFh
0056CDA2|push    offset SEH_62EFB0
0056CDA7|mov     eax, large fs:0
0056CDAD|push    eax
0056CDAE|mov     large fs:0, esp
0056CDB5|sub     esp, 30h
0056CDB8|mov     ecx, dword_913BEC
0056CDBE|push    ebx
0056CDBF|push    ebp
0056CDC0|mov     ebp, [esp+44h+arg_0]
0056CDC4|push    esi
0056CDC5|push    edi; ArgList
0056CDC6|push    0
0056CDC8|mov     edx, ebp
0056CDCA|lea     esi, [esp+50h+var_3C]
0056CDCE|call    sub_6E8560
0056CDD3|mov     ecx, dword ptr [esp+4Ch+ArgList]
0056CDD7|lea     eax, [esp+4Ch+arg_0]
0056CDDB|push    eax
0056CDDC|push    0C1h
0056CDE1|push    ecx
0056CDE2|mov     [esp+58h+var_4], 0
0056CDEA|call    off_80D7A0
0056CDF0|mov     ebx, [esp+58h+arg_0]
0056CDF4|add     esp, 0Ch
0056CDF7|test    ebx, ebx
0056CDF9|mov     edi, eax
0056CDFB|jnz     short loc_56CE22
0056CDFD|push    800h
0056CE02|call    sub_6E8730
0056CE07|test    edi, edi
0056CE09|mov     ebx, eax
0056CE0B|mov     [esp+4Ch+arg_0], ebx
0056CE0F|jz      short loc_56CE1E
0056CE11|mov     edx, [edi]
0056CE13|push    1
0056CE15|mov     ecx, edi
0056CE17|call    dword ptr [edx+8]
0056CE1A|mov     ebx, [esp+4Ch+arg_0]
0056CE1E|test    ebx, ebx
0056CE20|jz      short loc_56CE4A
0056CE22|lea     esi, [esp+4Ch+var_3C]
0056CE26|mov     [esp+4Ch+var_4], 0FFFFFFFFh
0056CE2E|call    sub_6E8800
0056CE33|pop     edi
0056CE34|pop     esi
0056CE35|pop     ebp
0056CE36|mov     eax, ebx
0056CE38|pop     ebx
0056CE39|mov     ecx, [esp+3Ch+var_C]
0056CE3D|mov     large fs:0, ecx
0056CE44|add     esp, 3Ch
0056CE47|retn    8
0056CE4A|mov     eax, [ebp+18h]
0056CE4D|test    eax, eax
0056CE4F|jnz     short loc_56CEB9
0056CE51|call    NetConsole_Get
0056CE56|mov     cl, [eax+40A3h]
0056CE5C|test    cl, cl
0056CE5E|jz      short loc_56CE8B
0056CE60|push    offset asc_7B7EDC; "\r\n "
0056CE65|call    NetConsole_Get
0056CE6A|call    sub_404060
0056CE6F|mov     eax, dword ptr [esp+50h+ArgList]
0056CE73|add     esp, 4
0056CE76|push    eax; ArgList
0056CE77|push    offset aScriptClassInF; "Script class in file %s has no name"
0056CE7C|call    NetConsole_Get
0056CE81|mov     edi, eax
0056CE83|call    NetConsole_Printf
0056CE88|add     esp, 8
0056CE8B|mov     edi, off_80A880; "INVALIDFORMAT"
0056CE91|lea     esi, [esp+4Ch+var_3C]
0056CE95|mov     [esp+4Ch+var_4], 0FFFFFFFFh
0056CE9D|call    sub_6E8800
0056CEA2|mov     eax, edi
0056CEA4|pop     edi
0056CEA5|pop     esi
0056CEA6|pop     ebp
0056CEA7|pop     ebx
0056CEA8|mov     ecx, [esp+3Ch+var_C]
0056CEAC|mov     large fs:0, ecx
0056CEB3|add     esp, 3Ch
0056CEB6|retn    8
0056CEB9|lea     esi, [esp+4Ch+var_3C]
0056CEBD|mov     [esp+4Ch+var_4], 0FFFFFFFFh
0056CEC5|call    sub_6E8800
0056CECA|mov     ecx, [esp+4Ch+var_C]
0056CECE|pop     edi
0056CECF|pop     esi
0056CED0|pop     ebp
0056CED1|xor     eax, eax
0056CED3|pop     ebx
0056CED4|mov     large fs:0, ecx
0056CEDB|add     esp, 3Ch
0056CEDE|retn    8
