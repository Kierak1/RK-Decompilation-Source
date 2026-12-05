0061F920|mov     eax, large fs:0
0061F926|push    0FFFFFFFFh
0061F928|push    offset SEH_4D1D00
0061F92D|push    eax
0061F92E|mov     large fs:0, esp
0061F935|sub     esp, 44h
0061F938|push    esi
0061F939|push    edi
0061F93A|mov     esi, edx
0061F93C|lea     eax, [esp+58h+var_50]
0061F940|mov     edi, ecx
0061F942|call    sub_61FD00
0061F947|mov     eax, [esi+8]
0061F94A|mov     ecx, [esp+58h+var_50]
0061F94E|cmp     ecx, eax
0061F950|jnz     loc_61F9FE
0061F956|push    ebx
0061F957|xor     ebx, ebx
0061F959|mov     [esp+5Ch+var_30], 0Fh
0061F961|mov     [esp+5Ch+var_34], ebx
0061F965|mov     byte ptr [esp+5Ch+var_44], bl
0061F969|mov     [esp+5Ch+var_4], ebx
0061F96D|mov     ax, [edi]
0061F970|push    0FFFFFFFFh
0061F972|push    ebx
0061F973|lea     ecx, [esp+64h+var_48]
0061F977|push    ecx
0061F978|lea     ecx, [esp+68h+var_28]
0061F97C|mov     [esp+68h+var_2C], ax
0061F981|mov     [esp+68h+var_10], 0Fh
0061F989|mov     [esp+68h+var_14], ebx
0061F98D|mov     byte ptr [esp+68h+Block], bl
0061F991|call    sub_4019A0
0061F996|lea     edx, [esp+5Ch+var_2C]
0061F99A|push    edx
0061F99B|lea     eax, [esp+60h+var_50]
0061F99F|push    eax
0061F9A0|mov     byte ptr [esp+64h+var_4], 1
0061F9A5|call    sub_61FAC0
0061F9AA|mov     esi, [eax]
0061F9AC|mov     eax, [esp+5Ch+var_10]
0061F9B0|mov     edi, 10h
0061F9B5|cmp     eax, edi
0061F9B7|jb      short loc_61F9C6
0061F9B9|mov     ecx, [esp+5Ch+Block]
0061F9BD|push    ecx; Block
0061F9BE|call    j__free
0061F9C3|add     esp, 4
0061F9C6|cmp     [esp+5Ch+var_30], edi
0061F9CA|mov     [esp+5Ch+var_14], ebx
0061F9CE|mov     byte ptr [esp+5Ch+Block], bl
0061F9D2|mov     [esp+5Ch+var_10], 0Fh
0061F9DA|pop     ebx
0061F9DB|jb      short loc_61F9EA
0061F9DD|mov     edx, [esp+58h+var_44]
0061F9E1|push    edx; Block
0061F9E2|call    j__free
0061F9E7|add     esp, 4
0061F9EA|pop     edi
0061F9EB|lea     eax, [esi+0Ch]
0061F9EE|pop     esi
0061F9EF|mov     ecx, [esp+50h+var_C]
0061F9F3|mov     large fs:0, ecx
0061F9FA|add     esp, 50h
0061F9FD|retn
0061F9FE|lea     eax, [ecx+0Ch]
0061FA01|mov     ecx, [esp+58h+var_C]
0061FA05|pop     edi
0061FA06|pop     esi
0061FA07|mov     large fs:0, ecx
0061FA0E|add     esp, 50h
0061FA11|retn
