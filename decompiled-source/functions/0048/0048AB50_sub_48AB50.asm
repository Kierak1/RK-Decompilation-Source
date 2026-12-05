0048AB50|sub     esp, 0Ch
0048AB53|push    ebx
0048AB54|push    ebp
0048AB55|mov     ebp, [esp+14h+arg_0]
0048AB59|push    esi
0048AB5A|push    edi
0048AB5B|push    0ACh; Size
0048AB60|call    ??2@YAPAXI@Z; operator new(uint)
0048AB65|mov     ecx, eax
0048AB67|xor     ebx, ebx
0048AB69|add     esp, 4
0048AB6C|cmp     ecx, ebx
0048AB6E|jz      short loc_48AB7E
0048AB70|mov     eax, 1
0048AB75|call    sub_552FE0
0048AB7A|mov     esi, eax
0048AB7C|jmp     short loc_48AB80
0048AB7E|xor     esi, esi
0048AB80|mov     eax, [esi]
0048AB82|mov     ecx, esi
0048AB84|call    dword ptr [eax+1Ch]
0048AB87|sub     esp, 1Ch
0048AB8A|mov     ecx, esp
0048AB8C|mov     eax, ebp
0048AB8E|mov     dword ptr [ecx+18h], 0Fh
0048AB95|mov     [ecx+14h], ebx
0048AB98|mov     [esp+38h+var_C], esp
0048AB9C|mov     [ecx+4], bl
0048AB9F|lea     edi, [eax+1]
0048ABA2|mov     dl, [eax]
0048ABA4|inc     eax
0048ABA5|cmp     dl, bl
0048ABA7|jnz     short loc_48ABA2
0048ABA9|sub     eax, edi
0048ABAB|push    eax
0048ABAC|push    ebp
0048ABAD|call    sub_401B20
0048ABB2|mov     edx, dword_903790
0048ABB8|mov     ecx, esi
0048ABBA|call    sub_48B650
0048ABBF|push    3
0048ABC1|lea     ecx, [esp+20h+var_8]
0048ABC5|push    ecx
0048ABC6|push    offset aCurmapGroups_0; "CurMap/groups"
0048ABCB|mov     [esp+28h+var_8], offset off_7BF058
0048ABD3|mov     [esp+28h+var_4], esi
0048ABD7|call    sub_46B420
0048ABDC|push    1
0048ABDE|mov     ebx, offset aCurmapGroups_0; "CurMap/groups"
0048ABE3|call    sub_46B7B0
0048ABE8|add     esp, 10h
0048ABEB|pop     edi
0048ABEC|mov     eax, esi
0048ABEE|pop     esi
0048ABEF|pop     ebp
0048ABF0|pop     ebx
0048ABF1|add     esp, 0Ch
0048ABF4|retn
