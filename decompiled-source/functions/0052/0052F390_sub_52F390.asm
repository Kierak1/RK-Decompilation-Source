0052F390|push    0FFFFFFFFh
0052F392|push    offset SEH_5CFE40
0052F397|mov     eax, large fs:0
0052F39D|push    eax
0052F39E|mov     large fs:0, esp
0052F3A5|sub     esp, 8
0052F3A8|push    esi
0052F3A9|push    edi
0052F3AA|lea     eax, [esp+1Ch+var_14]
0052F3AE|push    eax
0052F3AF|push    0Eh
0052F3B1|push    ecx
0052F3B2|call    off_80D7A0
0052F3B8|mov     edi, eax
0052F3BA|add     esp, 0Ch
0052F3BD|mov     [esp+1Ch+var_10], edi
0052F3C1|mov     [esp+1Ch+var_4], 0
0052F3C9|mov     eax, [esp+1Ch+var_14]
0052F3CD|test    eax, eax
0052F3CF|jz      short loc_52F3FB
0052F3D1|test    edi, edi
0052F3D3|mov     esi, eax
0052F3D5|mov     [esp+1Ch+var_4], 0FFFFFFFFh
0052F3DD|jz      short loc_52F432
0052F3DF|mov     edx, [edi]
0052F3E1|push    1
0052F3E3|mov     ecx, edi
0052F3E5|call    dword ptr [edx+8]
0052F3E8|pop     edi
0052F3E9|mov     eax, esi
0052F3EB|pop     esi
0052F3EC|mov     ecx, [esp+14h+var_C]
0052F3F0|mov     large fs:0, ecx
0052F3F7|add     esp, 14h
0052F3FA|retn
0052F3FB|mov     esi, [ebx+4]
0052F3FE|add     esi, 0C0h
0052F404|call    sub_536B50
0052F409|test    eax, eax
0052F40B|jnz     short loc_52F41B
0052F40D|mov     esi, [ebx+4]
0052F410|add     esi, 94h
0052F416|call    sub_536B50
0052F41B|test    edi, edi
0052F41D|mov     esi, eax
0052F41F|mov     [esp+1Ch+var_4], 0FFFFFFFFh
0052F427|jz      short loc_52F432
0052F429|mov     eax, [edi]
0052F42B|push    1
0052F42D|mov     ecx, edi
0052F42F|call    dword ptr [eax+8]
0052F432|mov     ecx, [esp+1Ch+var_C]
0052F436|pop     edi
0052F437|mov     eax, esi
0052F439|pop     esi
0052F43A|mov     large fs:0, ecx
0052F441|add     esp, 14h
0052F444|retn
