006D8E20|mov     eax, large fs:0
006D8E26|push    0FFFFFFFFh
006D8E28|push    offset SEH_6732E0
006D8E2D|push    eax
006D8E2E|mov     large fs:0, esp
006D8E35|push    ebx
006D8E36|mov     ebx, [esp+10h+arg_0]
006D8E3A|cmp     dword ptr [ebx], 0
006D8E3D|push    esi
006D8E3E|push    edi
006D8E3F|mov     edi, [esp+18h+arg_4]
006D8E43|jnz     short loc_6D8EB1
006D8E45|push    64h ; 'd'; Size
006D8E47|call    ??2@YAPAXI@Z; operator new(uint)
006D8E4C|mov     esi, eax
006D8E4E|add     esp, 4
006D8E51|mov     [esp+18h+arg_0], esi
006D8E55|test    esi, esi
006D8E57|mov     [esp+18h+var_4], 0
006D8E5F|jz      short loc_6D8EA5
006D8E61|push    0
006D8E63|push    0
006D8E65|push    0
006D8E67|push    3
006D8E69|mov     dword ptr [esi+4], offset unk_7DF8CC
006D8E70|push    esi
006D8E71|xor     eax, eax
006D8E73|xor     edx, edx
006D8E75|mov     ecx, edi
006D8E77|mov     dword ptr [esi+60h], offset off_7B7CD4
006D8E7E|call    sub_6D0150
006D8E83|mov     eax, [esi+4]
006D8E86|mov     dword ptr [esi], offset off_7DF8E0
006D8E8C|mov     ecx, [eax+4]
006D8E8F|mov     dword ptr [ecx+esi+4], offset off_7DF8D4
006D8E97|mov     edx, [esi+4]
006D8E9A|mov     eax, [edx+4]
006D8E9D|lea     ecx, [eax-5Ch]
006D8EA0|mov     [eax+esi], ecx
006D8EA3|jmp     short loc_6D8EA7
006D8EA5|xor     esi, esi
006D8EA7|mov     [esp+18h+var_4], 0FFFFFFFFh
006D8EAF|mov     [ebx], esi
006D8EB1|mov     edx, [esp+18h+arg_8]
006D8EB5|push    edx
006D8EB6|push    edi
006D8EB7|push    ebx
006D8EB8|call    sub_6D6870
006D8EBD|mov     ecx, [esp+24h+var_C]
006D8EC1|add     esp, 0Ch
006D8EC4|pop     edi
006D8EC5|pop     esi
006D8EC6|mov     large fs:0, ecx
006D8ECD|pop     ebx
006D8ECE|add     esp, 0Ch
006D8ED1|retn
