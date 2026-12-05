00571F80|push    0FFFFFFFFh
00571F82|push    offset SEH_65D080
00571F87|mov     eax, large fs:0
00571F8D|push    eax
00571F8E|mov     large fs:0, esp
00571F95|sub     esp, 68h
00571F98|push    ebx
00571F99|push    ebp
00571F9A|push    esi
00571F9B|push    edi; ArgList
00571F9C|mov     edi, ecx
00571F9E|xor     ebx, ebx
00571FA0|mov     ebp, 0Fh
00571FA5|mov     eax, edi
00571FA7|mov     [esp+84h+var_2C], ebp
00571FAB|mov     [esp+84h+var_30], ebx
00571FAF|mov     byte ptr [esp+84h+var_40], bl
00571FB3|lea     esi, [eax+1]
00571FB6|mov     cl, [eax]
00571FB8|inc     eax
00571FB9|cmp     cl, bl
00571FBB|jnz     short loc_571FB6
00571FBD|sub     eax, esi
00571FBF|push    eax
00571FC0|push    edi
00571FC1|lea     ecx, [esp+8Ch+var_44]
00571FC5|call    sub_401B20
00571FCA|mov     [esp+84h+var_4], ebx
00571FD1|mov     [esp+84h+var_48], ebp
00571FD5|mov     [esp+84h+var_4C], ebx
00571FD9|mov     byte ptr [esp+84h+Block], bl
00571FDD|mov     byte ptr [esp+84h+var_4], 1
00571FE5|mov     eax, [esp+84h+var_2C]
00571FE9|mov     esi, [esp+84h+var_40]
00571FED|mov     ebp, 10h
00571FF2|cmp     eax, ebp
00571FF4|mov     ecx, esi
00571FF6|jnb     short loc_571FFC
00571FF8|lea     ecx, [esp+84h+var_40]
00571FFC|mov     edx, [esp+84h+var_30]
00572000|cmp     byte ptr [edx+ecx], 2Fh ; '/'
00572004|jz      short loc_572026
00572006|cmp     eax, ebp
00572008|mov     eax, esi
0057200A|jnb     short loc_572010
0057200C|lea     eax, [esp+84h+var_40]
00572010|cmp     byte ptr [eax+edx], 5Ch ; '\'
00572014|jz      short loc_572026
00572016|push    2Fh ; '/'
00572018|mov     eax, 1
0057201D|lea     esi, [esp+88h+var_44]
00572021|call    sub_440360
00572026|lea     eax, [esp+84h+var_74]
0057202A|push    edi
0057202B|push    eax
0057202C|call    off_80D7AC
00572032|add     esp, 8
00572035|cmp     eax, ebx
00572037|jz      short loc_572070
00572039|cmp     [esp+84h+var_48], ebp
0057203D|jb      short loc_57204C
0057203F|mov     ecx, [esp+84h+Block]
00572043|push    ecx; Block
00572044|call    j__free
00572049|add     esp, 4
0057204C|cmp     [esp+84h+var_2C], ebp
00572050|mov     [esp+84h+var_48], 0Fh
00572058|mov     [esp+84h+var_4C], ebx
0057205C|mov     byte ptr [esp+84h+Block], bl
00572060|jb      loc_572260
00572066|mov     edx, [esp+84h+var_40]
0057206A|push    edx
0057206B|jmp     loc_572258
00572070|mov     edx, dword ptr [esp+84h+ArgList]
00572074|mov     eax, edx
00572076|lea     esi, [eax+1]
00572079|lea     esp, [esp+0]
00572080|mov     cl, [eax]
00572082|inc     eax
00572083|cmp     cl, bl
00572085|jnz     short loc_572080
00572087|sub     eax, esi
00572089|lea     eax, [eax+edx-7]
0057208D|push    offset aScXml; ".sc.xml"
00572092|push    eax; String1
00572093|call    __stricmp
00572098|add     esp, 8
0057209B|test    eax, eax
0057209D|jnz     loc_572121
005720A3|mov     edi, dword ptr [esp+84h+ArgList]
005720A7|lea     ecx, [esp+84h+var_44]
005720AB|push    ecx
005720AC|lea     esi, [esp+88h+var_28]
005720B0|call    sub_4090C0
005720B5|add     esp, 4
005720B8|push    0FFFFFFFFh
005720BA|push    ebx
005720BB|push    eax
005720BC|lea     ecx, [esp+90h+var_60]
005720C0|mov     byte ptr [esp+90h+var_4], 2
005720C8|call    sub_4019A0
005720CD|mov     byte ptr [esp+84h+var_4], 1
005720D5|cmp     [esp+84h+var_10], ebp
005720D9|jb      short loc_5720E8
005720DB|mov     edx, [esp+84h+var_24]
005720DF|push    edx; Block
005720E0|call    j__free
005720E5|add     esp, 4
005720E8|cmp     [esp+84h+var_48], ebp
005720EC|mov     eax, [esp+84h+Block]
005720F0|mov     [esp+84h+var_10], 0Fh
005720F8|mov     [esp+84h+var_14], ebx
005720FC|mov     byte ptr [esp+84h+var_24], bl
00572100|jnb     short loc_572106
00572102|lea     eax, [esp+84h+Block]
00572106|mov     ecx, [esp+84h+arg_4]
0057210D|push    ecx
0057210E|mov     ecx, [esp+88h+arg_0]
00572115|push    eax
00572116|call    sub_572EF0
0057211B|mov     esi, eax
0057211D|cmp     esi, ebx
0057211F|jnz     short loc_572195
00572121|lea     edx, [esp+84h+var_74]
00572125|push    edx
00572126|call    off_80D7B0
0057212C|mov     esi, eax
0057212E|add     esp, 4
00572131|cmp     esi, ebx
00572133|jz      loc_572070
00572139|lea     ecx, [esp+84h+var_74]
0057213D|push    ecx
0057213E|call    off_80D7B4
00572144|mov     eax, off_80A87C; "NOTFOUND"
00572149|add     esp, 4
0057214C|cmp     esi, eax
0057214E|jz      loc_57222A
00572154|cmp     esi, off_80D7E8; "FILENOTFOUND"
0057215A|jz      loc_57222A
00572160|cmp     esi, off_80D808; "NOMOREFILES"
00572166|jz      loc_57222A
0057216C|lea     ecx, [esp+84h+var_60]; void *
00572170|call    sub_4018E0
00572175|lea     ecx, [esp+84h+var_44]; void *
00572179|call    sub_4018E0
0057217E|pop     edi
0057217F|mov     eax, esi
00572181|pop     esi
00572182|pop     ebp
00572183|pop     ebx
00572184|mov     ecx, [esp+74h+var_C]
00572188|mov     large fs:0, ecx
0057218F|add     esp, 74h
00572192|retn    8
00572195|call    NetConsole_Get
0057219A|cmp     [eax+40A3h], bl
005721A0|jz      short loc_5721CD
005721A2|push    offset asc_7B7EDC; "\r\n "
005721A7|call    NetConsole_Get
005721AC|call    sub_404060
005721B1|mov     eax, dword ptr [esp+88h+ArgList]
005721B5|add     esp, 4
005721B8|push    eax; ArgList
005721B9|push    offset aCvxscriptclass; "CVXScriptClass::AddClass failed for %s"
005721BE|call    NetConsole_Get
005721C3|mov     edi, eax
005721C5|call    NetConsole_Printf
005721CA|add     esp, 8
005721CD|lea     ecx, [esp+84h+var_74]
005721D1|push    ecx
005721D2|call    off_80D7B4
005721D8|mov     eax, [esp+88h+var_48]
005721DC|add     esp, 4
005721DF|cmp     eax, ebp
005721E1|jb      short loc_5721F0
005721E3|mov     edx, [esp+84h+Block]
005721E7|push    edx; Block
005721E8|call    j__free
005721ED|add     esp, 4
005721F0|cmp     [esp+84h+var_2C], ebp
005721F4|mov     [esp+84h+var_48], 0Fh
005721FC|mov     [esp+84h+var_4C], ebx
00572200|mov     byte ptr [esp+84h+Block], bl
00572204|jb      short loc_572213
00572206|mov     eax, [esp+84h+var_40]
0057220A|push    eax; Block
0057220B|call    j__free
00572210|add     esp, 4
00572213|pop     edi
00572214|mov     eax, esi
00572216|pop     esi
00572217|pop     ebp
00572218|pop     ebx
00572219|mov     ecx, [esp+74h+var_C]
0057221D|mov     large fs:0, ecx
00572224|add     esp, 74h
00572227|retn    8
0057222A|cmp     [esp+84h+var_48], ebp
0057222E|jb      short loc_57223D
00572230|mov     edx, [esp+84h+Block]
00572234|push    edx; Block
00572235|call    j__free
0057223A|add     esp, 4
0057223D|cmp     [esp+84h+var_2C], ebp
00572241|mov     [esp+84h+var_48], 0Fh
00572249|mov     [esp+84h+var_4C], ebx
0057224D|mov     byte ptr [esp+84h+Block], bl
00572251|jb      short loc_572260
00572253|mov     eax, [esp+84h+var_40]
00572257|push    eax; Block
00572258|call    j__free
0057225D|add     esp, 4
00572260|mov     ecx, [esp+84h+var_C]
00572264|pop     edi
00572265|pop     esi
00572266|pop     ebp
00572267|xor     eax, eax
00572269|pop     ebx
0057226A|mov     large fs:0, ecx
00572271|add     esp, 74h
00572274|retn    8
