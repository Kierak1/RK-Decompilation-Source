0076E0F0|push    ebp
0076E0F1|mov     ebp, esp
0076E0F3|push    esi
0076E0F4|xor     eax, eax
0076E0F6|push    eax
0076E0F7|push    eax
0076E0F8|push    eax
0076E0F9|push    eax
0076E0FA|push    eax
0076E0FB|push    eax
0076E0FC|push    eax
0076E0FD|push    eax
0076E0FE|mov     edx, [ebp+Control]
0076E101|lea     ecx, [ecx+0]
0076E104|mov     al, [edx]
0076E106|or      al, al
0076E108|jz      short listdone
0076E10A|add     edx, 1
0076E10D|bts     [esp+24h+var_24], eax
0076E111|jmp     short listnext
0076E113|mov     esi, [ebp+Str]
0076E116|or      ecx, 0FFFFFFFFh
0076E119|lea     ecx, [ecx+0]
0076E11C|add     ecx, 1
0076E11F|mov     al, [esi]
0076E121|or      al, al
0076E123|jz      short dstdone
0076E125|add     esi, 1
0076E128|bt      [esp+24h+var_24], eax
0076E12C|jnb     short dstnext
0076E12E|mov     eax, ecx
0076E130|add     esp, 20h
0076E133|pop     esi
0076E134|leave
0076E135|retn
