00653100|mov     eax, large fs:0
00653106|push    0FFFFFFFFh
00653108|push    offset SEH_69E8A0
0065310D|push    eax
0065310E|mov     large fs:0, esp
00653115|sub     esp, 104h
0065311B|push    ebx
0065311C|push    ebp
0065311D|mov     ebp, [esp+118h+arg_0]
00653124|mov     eax, [ebp+0]
00653127|push    esi
00653128|push    edi
00653129|xor     edi, edi
0065312B|cmp     eax, edi
0065312D|jnz     short loc_653173
0065312F|push    1ECh; Size
00653134|call    ??2@YAPAXI@Z; operator new(uint)
00653139|add     esp, 4
0065313C|mov     [esp+120h+var_110], eax
00653140|cmp     eax, edi
00653142|mov     [esp+120h+var_4], edi
00653149|jz      short loc_653163
0065314B|mov     ecx, [esp+120h+arg_4]
00653152|push    1
00653154|push    edi
00653155|push    ecx
00653156|push    eax
00653157|mov     ecx, 33h ; '3'
0065315C|call    sub_654860
00653161|jmp     short loc_653165
00653163|xor     eax, eax
00653165|mov     [esp+120h+var_4], 0FFFFFFFFh
00653170|mov     [ebp+0], eax
00653173|mov     esi, [ebp+0]
00653176|cmp     esi, edi
00653178|jz      short loc_653180
0065317A|lea     edi, [esi+150h]
00653180|mov     ebx, [esp+120h+arg_8]
00653187|mov     eax, ebx
00653189|call    sub_650400
0065318E|lea     edx, [esp+120h+Str]
00653192|push    edx; Str
00653193|push    offset aFonts_2; "Fonts"
00653198|mov     eax, 100h
0065319D|mov     ecx, ebx; int
0065319F|call    sub_6D5C10
006531A4|test    eax, eax
006531A6|jnz     short loc_6531B2
006531A8|push    esi
006531A9|lea     eax, [esp+124h+Str]
006531AD|call    sub_654A20
006531B2|mov     edi, [esi]
006531B4|push    1
006531B6|mov     ecx, esi
006531B8|call    dword ptr [edi+0Ch]
006531BB|or      eax, 3000000h
006531C0|push    eax
006531C1|mov     ecx, esi
006531C3|call    dword ptr [edi+10h]
006531C6|mov     eax, [esp+120h+arg_4]
006531CD|push    ebx
006531CE|push    eax
006531CF|push    ebp
006531D0|call    sub_6D9790
006531D5|mov     ecx, [esp+12Ch+var_C]
006531DC|add     esp, 0Ch
006531DF|pop     edi
006531E0|pop     esi
006531E1|pop     ebp
006531E2|pop     ebx
006531E3|mov     large fs:0, ecx
006531EA|add     esp, 110h
006531F0|retn
