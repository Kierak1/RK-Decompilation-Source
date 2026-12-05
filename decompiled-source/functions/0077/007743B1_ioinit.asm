007743B1|sub     esp, 48h
007743B4|push    ebx
007743B5|mov     ebx, 480h
007743BA|push    ebx; Size
007743BB|call    _malloc
007743C0|test    eax, eax
007743C2|pop     ecx
007743C3|jnz     short loc_7743CD
007743C5|or      eax, 0FFFFFFFFh
007743C8|jmp     loc_7745AA
007743CD|mov     dword_A751C0, eax
007743D2|mov     uNumber, 20h ; ' '
007743DC|lea     ecx, [eax+480h]
007743E2|jmp     short loc_774402
007743E4|or      dword ptr [eax], 0FFFFFFFFh
007743E7|and     dword ptr [eax+8], 0
007743EB|mov     byte ptr [eax+4], 0
007743EF|mov     byte ptr [eax+5], 0Ah
007743F3|mov     ecx, dword_A751C0
007743F9|add     eax, 24h ; '$'
007743FC|add     ecx, 480h
00774402|cmp     eax, ecx
00774404|jb      short loc_7743E4
00774406|push    ebp
00774407|push    esi
00774408|push    edi
00774409|lea     eax, [esp+58h+StartupInfo]
0077440D|push    eax; lpStartupInfo
0077440E|call    ds:GetStartupInfoA; KERNEL32
00774414|cmp     [esp+58h+StartupInfo.cbReserved2], 0
0077441A|jz      loc_774509
00774420|mov     eax, [esp+58h+StartupInfo.lpReserved2]
00774424|test    eax, eax
00774426|jz      loc_774509
0077442C|mov     edi, [eax]
0077442E|lea     ebp, [eax+4]
00774431|lea     eax, [edi+ebp]
00774434|mov     [esp+58h+var_48], eax
00774438|mov     eax, 800h
0077443D|cmp     edi, eax
0077443F|jl      short loc_774443
00774441|mov     edi, eax
00774443|cmp     uNumber, edi
00774449|jge     short loc_774499
0077444B|mov     esi, offset unk_A751C4
00774450|push    ebx; Size
00774451|call    _malloc
00774456|test    eax, eax
00774458|pop     ecx
00774459|jz      short loc_774493
0077445B|add     uNumber, 20h ; ' '
00774462|mov     [esi], eax
00774464|lea     ecx, [eax+480h]
0077446A|jmp     short loc_774482
0077446C|or      dword ptr [eax], 0FFFFFFFFh
0077446F|and     dword ptr [eax+8], 0
00774473|mov     byte ptr [eax+4], 0
00774477|mov     byte ptr [eax+5], 0Ah
0077447B|mov     ecx, [esi]
0077447D|add     eax, 24h ; '$'
00774480|add     ecx, ebx
00774482|cmp     eax, ecx
00774484|jb      short loc_77446C
00774486|add     esi, 4
00774489|cmp     uNumber, edi
0077448F|jl      short loc_774450
00774491|jmp     short loc_774499
00774493|mov     edi, uNumber
00774499|xor     ebx, ebx
0077449B|test    edi, edi
0077449D|jle     short loc_774509
0077449F|mov     eax, [esp+58h+var_48]
007744A3|mov     eax, [eax]
007744A5|cmp     eax, 0FFFFFFFFh
007744A8|jz      short loc_7744FE
007744AA|mov     cl, [ebp+0]
007744AD|test    cl, 1
007744B0|jz      short loc_7744FE
007744B2|test    cl, 8
007744B5|jnz     short loc_7744C2
007744B7|push    eax; hFile
007744B8|call    ds:GetFileType; KERNEL32
007744BE|test    eax, eax
007744C0|jz      short loc_7744FE
007744C2|mov     ecx, ebx
007744C4|mov     eax, ebx
007744C6|and     eax, 1Fh
007744C9|lea     eax, [eax+eax*8]
007744CC|sar     ecx, 5
007744CF|mov     ecx, dword_A751C0[ecx*4]
007744D6|lea     esi, [ecx+eax*4]
007744D9|mov     eax, [esp+58h+var_48]
007744DD|mov     eax, [eax]
007744DF|mov     [esi], eax
007744E1|mov     al, [ebp+0]
007744E4|mov     [esi+4], al
007744E7|lea     eax, [esi+0Ch]
007744EA|push    0FA0h
007744EF|push    eax
007744F0|call    ___crtInitCritSecAndSpinCount
007744F5|test    eax, eax
007744F7|pop     ecx
007744F8|pop     ecx
007744F9|jz      short loc_774529
007744FB|inc     dword ptr [esi+8]
007744FE|add     [esp+58h+var_48], 4
00774503|inc     ebx
00774504|inc     ebp
00774505|cmp     ebx, edi
00774507|jl      short loc_77449F
00774509|xor     ebx, ebx
0077450B|mov     ecx, dword_A751C0
00774511|lea     eax, [ebx+ebx*8]
00774514|lea     esi, [ecx+eax*4]
00774517|cmp     dword ptr [esi], 0FFFFFFFFh
0077451A|jnz     short loc_77458B
0077451C|test    ebx, ebx
0077451E|mov     byte ptr [esi+4], 81h
00774522|jnz     short loc_77452E
00774524|push    0FFFFFFF6h
00774526|pop     eax
00774527|jmp     short loc_774538
00774529|or      eax, 0FFFFFFFFh
0077452C|jmp     short loc_7745A7
0077452E|mov     eax, ebx
00774530|dec     eax
00774531|neg     eax
00774533|sbb     eax, eax
00774535|add     eax, 0FFFFFFF5h
00774538|push    eax; nStdHandle
00774539|call    ds:GetStdHandle; KERNEL32
0077453F|mov     edi, eax
00774541|cmp     edi, 0FFFFFFFFh
00774544|jz      short loc_774585
00774546|push    edi; hFile
00774547|call    ds:GetFileType; KERNEL32
0077454D|test    eax, eax
0077454F|jz      short loc_774585
00774551|and     eax, 0FFh
00774556|cmp     eax, 2
00774559|mov     [esi], edi
0077455B|jnz     short loc_774563
0077455D|or      byte ptr [esi+4], 40h
00774561|jmp     short loc_77456C
00774563|cmp     eax, 3
00774566|jnz     short loc_77456C
00774568|or      byte ptr [esi+4], 8
0077456C|lea     eax, [esi+0Ch]
0077456F|push    0FA0h
00774574|push    eax
00774575|call    ___crtInitCritSecAndSpinCount
0077457A|test    eax, eax
0077457C|pop     ecx
0077457D|pop     ecx
0077457E|jz      short loc_774529
00774580|inc     dword ptr [esi+8]
00774583|jmp     short loc_77458F
00774585|or      byte ptr [esi+4], 40h
00774589|jmp     short loc_77458F
0077458B|or      byte ptr [esi+4], 80h
0077458F|inc     ebx
00774590|cmp     ebx, 3
00774593|jl      loc_77450B
00774599|push    uNumber; uNumber
0077459F|call    ds:SetHandleCount; KERNEL32
007745A5|xor     eax, eax
007745A7|pop     edi
007745A8|pop     esi
007745A9|pop     ebp
007745AA|pop     ebx
007745AB|add     esp, 48h
007745AE|retn
