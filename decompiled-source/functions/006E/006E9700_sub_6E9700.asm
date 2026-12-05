006E9700|push    0FFFFFFFFh
006E9702|mov     eax, large fs:0
006E9708|push    offset SEH_403BF0
006E970D|push    eax
006E970E|mov     eax, 203Ch
006E9713|mov     large fs:0, esp
006E971A|call    __alloca_probe
006E971F|push    ebx
006E9720|push    esi
006E9721|push    edi
006E9722|push    20h ; ' '; Size
006E9724|mov     edi, ecx
006E9726|call    ??2@YAPAXI@Z; operator new(uint)
006E972B|xor     ebx, ebx
006E972D|add     esp, 4
006E9730|cmp     eax, ebx
006E9732|jz      short loc_6E9761
006E9734|lea     ecx, [esp+2054h+var_200C]
006E9738|mov     [eax+0Ch], ebx
006E973B|mov     byte ptr [eax+10h], 1
006E973F|mov     [eax+4], bx
006E9743|mov     [eax+8], bx
006E9747|mov     [eax+6], bl
006E974A|mov     dword ptr [eax], offset off_7DCA38
006E9750|mov     [eax+14h], ecx
006E9753|mov     dword ptr [eax+18h], 2000h
006E975A|mov     [eax+1Ch], ebx
006E975D|mov     esi, eax
006E975F|jmp     short loc_6E9763
006E9761|xor     esi, esi
006E9763|push    1
006E9765|lea     edx, [esp+2058h+var_2048]
006E9769|push    edx
006E976A|call    sub_6055A0
006E976F|mov     [esp+2054h+var_4], ebx
006E9776|mov     eax, [edi]
006E9778|lea     ecx, [esp+2054h+var_2048]
006E977C|push    ecx
006E977D|mov     ecx, edi
006E977F|mov     [esp+2058h+var_2040], esi
006E9783|mov     [esp+2058h+var_203C], 1
006E9788|call    dword ptr [eax+4]
006E978B|mov     edx, [esi]
006E978D|mov     ecx, esi
006E978F|call    dword ptr [edx+24h]
006E9792|lea     ecx, [esp+2054h+var_2048]
006E9796|mov     edi, eax
006E9798|mov     [esp+2054h+var_4], 0FFFFFFFFh
006E97A3|call    sub_6056B0
006E97A8|lea     eax, [edi+edi]
006E97AB|push    eax; Size
006E97AC|call    j_??2@YAPAXI@Z; operator new(uint)
006E97B1|mov     esi, eax
006E97B3|lea     ecx, [esp+2058h+var_200C]
006E97B7|push    esi
006E97B8|push    ecx
006E97B9|mov     eax, edi
006E97BB|call    sub_4039A0
006E97C0|mov     eax, esi
006E97C2|add     esp, 0Ch
006E97C5|lea     edx, [eax+1]
006E97C8|mov     cl, [eax]
006E97CA|inc     eax
006E97CB|cmp     cl, bl
006E97CD|jnz     short loc_6E97C8
006E97CF|mov     ecx, [esp+2054h+arg_0]
006E97D6|sub     eax, edx
006E97D8|push    eax
006E97D9|push    esi
006E97DA|call    sub_401B20
006E97DF|cmp     esi, ebx
006E97E1|jz      short loc_6E97EC
006E97E3|push    esi; Block
006E97E4|call    j__free
006E97E9|add     esp, 4
006E97EC|mov     ecx, [esp+2054h+var_C]
006E97F3|pop     edi
006E97F4|pop     esi
006E97F5|pop     ebx
006E97F6|mov     large fs:0, ecx
006E97FD|add     esp, 2048h
006E9803|retn    4
