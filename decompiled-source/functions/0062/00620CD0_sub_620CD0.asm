00620CD0|mov     eax, large fs:0
00620CD6|push    0FFFFFFFFh
00620CD8|push    offset SEH_620CD0
00620CDD|push    eax
00620CDE|mov     large fs:0, esp
00620CE5|sub     esp, 854h
00620CEB|push    ebx
00620CEC|push    esi
00620CED|push    edi
00620CEE|mov     edi, [esp+86Ch+arg_10]
00620CF5|xor     ebx, ebx
00620CF7|cmp     edi, ebx
00620CF9|jz      short loc_620D2E
00620CFB|cmp     [esp+86Ch+arg_C], bl
00620D02|jnz     short loc_620D2E
00620D04|mov     eax, [esp+86Ch+arg_4]
00620D0B|mov     ecx, [esp+86Ch+arg_0]
00620D12|push    eax
00620D13|call    sub_621160
00620D18|cmp     eax, ebx
00620D1A|jz      short loc_620D2E
00620D1C|mov     esi, eax
00620D1E|mov     ecx, 211h
00620D23|rep movsd
00620D25|movsw
00620D27|xor     eax, eax
00620D29|jmp     loc_620E9A
00620D2E|mov     edx, [esp+86Ch+arg_8]
00620D35|lea     ecx, [esp+86Ch+var_85C]
00620D39|push    ecx
00620D3A|push    41h ; 'A'
00620D3C|push    edx
00620D3D|call    off_80D7A0
00620D43|mov     esi, eax
00620D45|add     esp, 0Ch
00620D48|mov     [esp+86Ch+var_860], esi
00620D4C|mov     [esp+86Ch+var_4], ebx
00620D53|mov     eax, [esp+86Ch+var_85C]
00620D57|cmp     eax, ebx
00620D59|jz      short loc_620D7C
00620D5B|cmp     esi, ebx
00620D5D|mov     edi, eax
00620D5F|mov     [esp+86Ch+var_4], 0FFFFFFFFh
00620D6A|jz      short loc_620D75
00620D6C|mov     eax, [esi]
00620D6E|push    1
00620D70|mov     ecx, esi
00620D72|call    dword ptr [eax+8]
00620D75|mov     eax, edi
00620D77|jmp     loc_620E9A
00620D7C|mov     edx, [esi]
00620D7E|push    ebp
00620D7F|mov     ecx, esi
00620D81|call    dword ptr [edx+20h]
00620D84|mov     ebp, eax
00620D86|mov     eax, dword_913BEC
00620D8B|cmp     eax, ebx
00620D8D|lea     edi, [ebp+1]
00620D90|jnz     short loc_620DA6
00620D92|mov     ecx, 1
00620D97|mov     eax, offset dword_8EBA68
00620D9C|call    sub_6B4D40
00620DA1|mov     dword_913BEC, eax
00620DA6|mov     edx, [eax]
00620DA8|push    edi
00620DA9|mov     ecx, eax
00620DAB|call    dword ptr [edx+4]
00620DAE|mov     edi, eax
00620DB0|mov     [esp+870h+var_858], edi
00620DB4|push    ebx
00620DB5|push    ebp
00620DB6|push    ebx
00620DB7|mov     byte ptr [esp+87Ch+var_4], 1
00620DBF|mov     eax, [esi]
00620DC1|push    edi
00620DC2|mov     ecx, esi
00620DC4|call    dword ptr [eax+10h]
00620DC7|mov     [edi+ebp], bl
00620DCA|mov     edx, [esi]
00620DCC|push    1
00620DCE|mov     ecx, esi
00620DD0|call    dword ptr [edx+8]
00620DD3|mov     [esp+870h+var_860], ebx
00620DD7|mov     [esp+870h+var_854], 101h
00620DDE|mov     [esp+870h+var_852], 0FFFFh
00620DE5|lea     eax, [esp+870h+var_84E]
00620DE9|mov     ecx, 10h
00620DEE|pop     ebp
00620DEF|nop
00620DF0|mov     word ptr [eax], 101h
00620DF5|add     eax, 84h
00620DFA|dec     ecx
00620DFB|jnz     short loc_620DF0
00620DFD|cmp     [esp+86Ch+arg_10], ebx
00620E04|jnz     short loc_620E11
00620E06|lea     eax, [esp+86Ch+var_854]
00620E0A|mov     [esp+86Ch+arg_10], eax
00620E11|cmp     byte ptr [edi], 0EFh
00620E14|mov     eax, edi
00620E16|jnz     short loc_620E27
00620E18|cmp     byte ptr [edi+1], 0BBh
00620E1C|jnz     short loc_620E27
00620E1E|cmp     byte ptr [edi+2], 0BFh
00620E22|jnz     short loc_620E27
00620E24|lea     eax, [edi+3]
00620E27|mov     ecx, [esp+86Ch+arg_0]
00620E2E|mov     bl, [esp+86Ch+arg_C]
00620E35|push    eax; int
00620E36|mov     eax, [esp+870h+arg_10]
00620E3D|push    ecx; int
00620E3E|mov     ecx, [esp+874h+arg_4]; int
00620E45|call    sub_6210C0
00620E4A|mov     esi, eax
00620E4C|xor     eax, eax
00620E4E|mov     byte ptr [esp+86Ch+var_4], al
00620E55|mov     ecx, dword_913BEC
00620E5B|cmp     ecx, eax
00620E5D|jnz     short loc_620E92
00620E5F|mov     ecx, offset dword_8EBA68
00620E64|mov     dword_8EBA6C, offset unk_7BA840
00620E6E|mov     dword_8EBA70, eax
00620E73|mov     dword_8EBA68, offset off_7DE178
00620E7D|mov     dword_8EBA78, offset off_7DF078
00620E87|mov     dword_8EBA74, eax
00620E8C|mov     dword_913BEC, ecx
00620E92|mov     edx, [ecx]
00620E94|push    edi
00620E95|call    dword ptr [edx+0Ch]
00620E98|mov     eax, esi
00620E9A|mov     ecx, [esp+86Ch+var_C]
00620EA1|pop     edi
00620EA2|pop     esi
00620EA3|pop     ebx
00620EA4|mov     large fs:0, ecx
00620EAB|add     esp, 860h
00620EB1|retn    14h
