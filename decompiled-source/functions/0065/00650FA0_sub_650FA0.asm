00650FA0|mov     eax, large fs:0
00650FA6|push    0FFFFFFFFh
00650FA8|push    offset SEH_6732E0
00650FAD|push    eax
00650FAE|mov     large fs:0, esp
00650FB5|push    ebx
00650FB6|mov     ebx, [esp+10h+arg_0]
00650FBA|mov     eax, [ebx]
00650FBC|push    ebp
00650FBD|mov     ebp, [esp+14h+arg_4]
00650FC1|push    esi
00650FC2|push    edi
00650FC3|xor     edi, edi
00650FC5|cmp     eax, edi
00650FC7|jnz     short loc_651001
00650FC9|push    1C0h; Size
00650FCE|call    ??2@YAPAXI@Z; operator new(uint)
00650FD3|mov     esi, eax
00650FD5|add     esp, 4
00650FD8|mov     [esp+1Ch+arg_0], esi
00650FDC|cmp     esi, edi
00650FDE|mov     [esp+1Ch+var_4], edi
00650FE2|jz      short loc_650FF1
00650FE4|push    ebp
00650FE5|mov     eax, 1
00650FEA|call    sub_68F5A0
00650FEF|jmp     short loc_650FF3
00650FF1|xor     eax, eax
00650FF3|cmp     eax, edi
00650FF5|mov     [esp+1Ch+var_4], 0FFFFFFFFh
00650FFD|mov     [ebx], eax
00650FFF|jz      short loc_651009
00651001|mov     edi, [ebx]
00651003|add     edi, 150h
00651009|mov     esi, [esp+1Ch+arg_8]
0065100D|mov     eax, esi
0065100F|call    sub_650400
00651014|push    esi
00651015|push    ebp
00651016|push    ebx
00651017|call    sub_6D9790
0065101C|mov     ecx, [esp+28h+var_C]
00651020|add     esp, 0Ch
00651023|pop     edi
00651024|pop     esi
00651025|pop     ebp
00651026|mov     large fs:0, ecx
0065102D|pop     ebx
0065102E|add     esp, 0Ch
00651031|retn
