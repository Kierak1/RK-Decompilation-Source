006E9810|push    0FFFFFFFFh
006E9812|push    offset SEH_6E9810
006E9817|mov     eax, large fs:0
006E981D|push    eax
006E981E|mov     large fs:0, esp
006E9825|sub     esp, 40h
006E9828|push    ebx
006E9829|push    ebp
006E982A|mov     ebp, [esp+54h+arg_0]
006E982E|push    esi
006E982F|xor     ebx, ebx
006E9831|mov     [esp+58h+var_4], ebx
006E9835|mov     eax, [esp+58h+arg_18]
006E9839|inc     eax
006E983A|push    eax; Size
006E983B|mov     [esp+5Ch+arg_0], eax
006E983F|call    j_??2@YAPAXI@Z; operator new(uint)
006E9844|mov     esi, eax
006E9846|mov     eax, [esp+5Ch+arg_1C]
006E984A|add     esp, 4
006E984D|cmp     eax, 10h
006E9850|mov     eax, [esp+58h+Block]
006E9854|jnb     short loc_6E985A
006E9856|lea     eax, [esp+58h+Block]
006E985A|push    edi
006E985B|push    esi
006E985C|push    eax
006E985D|lea     eax, [esp+64h+arg_0]
006E9861|call    sub_403A80
006E9866|push    20h ; ' '; Size
006E9868|call    ??2@YAPAXI@Z; operator new(uint)
006E986D|add     esp, 0Ch
006E9870|cmp     eax, ebx
006E9872|jz      short loc_6E989D
006E9874|mov     ecx, [esp+5Ch+arg_0]
006E9878|mov     [eax+0Ch], ebx
006E987B|mov     byte ptr [eax+10h], 1
006E987F|mov     [eax+4], bx
006E9883|mov     [eax+8], bx
006E9887|mov     [eax+6], bl
006E988A|mov     dword ptr [eax], offset off_7DCA38
006E9890|mov     [eax+14h], esi
006E9893|mov     [eax+18h], ecx
006E9896|mov     [eax+1Ch], ebx
006E9899|mov     edi, eax
006E989B|jmp     short loc_6E989F
006E989D|xor     edi, edi
006E989F|lea     edx, [esp+5Ch+var_4C]
006E98A3|push    edx
006E98A4|mov     edx, 1
006E98A9|call    sub_6064C0
006E98AE|mov     byte ptr [esp+5Ch+var_4], 1
006E98B3|mov     eax, [ebp+0]
006E98B6|lea     ecx, [esp+5Ch+var_4C]
006E98BA|push    ecx
006E98BB|mov     ecx, ebp
006E98BD|mov     [esp+60h+var_44], edi
006E98C1|mov     [esp+60h+var_40], 1
006E98C6|call    dword ptr [eax+4]
006E98C9|cmp     esi, ebx
006E98CB|pop     edi
006E98CC|jz      short loc_6E98D7
006E98CE|push    esi; Block
006E98CF|call    j__free
006E98D4|add     esp, 4
006E98D7|lea     ecx, [esp+58h+var_4C]
006E98DB|mov     byte ptr [esp+58h+var_4], bl
006E98DF|call    sub_606580
006E98E4|cmp     [esp+58h+arg_1C], 10h
006E98E9|pop     esi
006E98EA|pop     ebp
006E98EB|pop     ebx
006E98EC|jb      short loc_6E98FB
006E98EE|mov     edx, [esp+4Ch+Block]
006E98F2|push    edx; Block
006E98F3|call    j__free
006E98F8|add     esp, 4
006E98FB|mov     ecx, [esp+4Ch+var_C]
006E98FF|mov     large fs:0, ecx
006E9906|add     esp, 4Ch
006E9909|retn    20h ; ' '
