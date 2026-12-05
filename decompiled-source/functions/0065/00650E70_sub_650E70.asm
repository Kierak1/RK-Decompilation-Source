00650E70|mov     eax, large fs:0
00650E76|push    0FFFFFFFFh
00650E78|push    offset SEH_6732E0
00650E7D|push    eax
00650E7E|mov     large fs:0, esp
00650E85|push    ebx
00650E86|mov     ebx, [esp+10h+arg_0]
00650E8A|mov     eax, [ebx]
00650E8C|push    ebp
00650E8D|mov     ebp, [esp+14h+arg_4]
00650E91|push    esi
00650E92|push    edi
00650E93|xor     edi, edi
00650E95|cmp     eax, edi
00650E97|jnz     short loc_650ECA
00650E99|push    0BCh; Size
00650E9E|call    ??2@YAPAXI@Z; operator new(uint)
00650EA3|add     esp, 4
00650EA6|mov     [esp+1Ch+arg_0], eax
00650EAA|cmp     eax, edi
00650EAC|mov     [esp+1Ch+var_4], edi
00650EB0|jz      short loc_650EBE
00650EB2|push    1
00650EB4|push    eax
00650EB5|mov     ecx, ebp
00650EB7|call    sub_64E440
00650EBC|jmp     short loc_650EC0
00650EBE|xor     eax, eax
00650EC0|mov     [esp+1Ch+var_4], 0FFFFFFFFh
00650EC8|mov     [ebx], eax
00650ECA|mov     eax, [ebx]
00650ECC|cmp     eax, edi
00650ECE|jz      short loc_650ED3
00650ED0|lea     edi, [eax+5Ch]
00650ED3|mov     esi, [esp+1Ch+arg_8]
00650ED7|mov     eax, esi
00650ED9|call    sub_650400
00650EDE|push    esi
00650EDF|push    ebp
00650EE0|push    ebx
00650EE1|call    sub_6D6870
00650EE6|mov     ecx, [esp+28h+var_C]
00650EEA|add     esp, 0Ch
00650EED|pop     edi
00650EEE|pop     esi
00650EEF|pop     ebp
00650EF0|mov     large fs:0, ecx
00650EF7|pop     ebx
00650EF8|add     esp, 0Ch
00650EFB|retn
