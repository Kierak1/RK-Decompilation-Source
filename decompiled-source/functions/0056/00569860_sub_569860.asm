00569860|push    0FFFFFFFFh
00569862|push    offset SEH_569750
00569867|mov     eax, large fs:0
0056986D|push    eax
0056986E|mov     large fs:0, esp
00569875|sub     esp, 868h
0056987B|push    ebx
0056987C|push    ebp
0056987D|push    esi
0056987E|mov     esi, [esp+880h+arg_4]
00569885|mov     ebp, [esp+880h+arg_0]
0056988C|push    edi
0056988D|sub     esp, 848h
00569893|mov     edi, esp
00569895|mov     ecx, 211h
0056989A|rep movsd
0056989C|sub     esp, 1Ch
0056989F|movsw
005698A1|mov     ecx, esp
005698A3|xor     eax, eax
005698A5|mov     [esp+10E8h+var_874], esp
005698AC|mov     [ecx+14h], eax
005698AF|mov     dword ptr [ecx+18h], 0Fh
005698B6|mov     [ecx+4], al
005698B9|mov     eax, edx
005698BB|lea     esi, [eax+1]
005698BE|mov     edi, edi
005698C0|mov     bl, [eax]
005698C2|inc     eax
005698C3|test    bl, bl
005698C5|jnz     short loc_5698C0
005698C7|sub     eax, esi
005698C9|push    eax
005698CA|push    edx
005698CB|call    sub_401B20
005698D0|lea     ebx, [esp+10E8h+var_870]
005698D7|call    sub_5684D0
005698DC|lea     ecx, [esp+884h+var_874]
005698E0|push    ecx
005698E1|lea     ebx, [ebp+94h]
005698E7|mov     [esp+888h+var_4], 0
005698F2|call    sub_573A70
005698F7|mov     esi, [eax]
005698F9|mov     ecx, [ebp+98h]
005698FF|mov     eax, [esp+884h+var_858]
00569903|cmp     esi, ecx
00569905|setz    bl
00569908|cmp     eax, 10h
0056990B|jb      short loc_56991A
0056990D|mov     edx, [esp+884h+Block]
00569911|push    edx; Block
00569912|call    j__free
00569917|add     esp, 4
0056991A|test    bl, bl
0056991C|jz      short loc_569922
0056991E|xor     eax, eax
00569920|jmp     short loc_569928
00569922|lea     eax, [esi+870h]
00569928|mov     ecx, [esp+884h+var_C]
0056992F|pop     edi
00569930|pop     esi
00569931|pop     ebp
00569932|mov     large fs:0, ecx
00569939|pop     ebx
0056993A|add     esp, 874h
00569940|retn    8
