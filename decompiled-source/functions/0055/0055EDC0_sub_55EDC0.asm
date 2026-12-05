0055EDC0|push    0FFFFFFFFh
0055EDC2|mov     eax, large fs:0
0055EDC8|push    offset loc_7942E3
0055EDCD|push    eax
0055EDCE|mov     al, [esp+0Ch+arg_0]
0055EDD2|mov     large fs:0, esp
0055EDD9|sub     esp, 8Ch
0055EDDF|push    ebx
0055EDE0|push    esi
0055EDE1|xor     ebx, ebx
0055EDE3|cmp     al, bl
0055EDE5|push    edi
0055EDE6|mov     edi, ecx
0055EDE8|mov     esi, edx
0055EDEA|jz      loc_55EE81
0055EDF0|add     esi, 0Ch
0055EDF3|call    sub_5FB1C0
0055EDF8|mov     [esp+0A4h+var_80], offset off_7C9948
0055EE00|mov     [esp+0A4h+var_7C], ebx
0055EE04|mov     [esp+0A4h+var_78], esi
0055EE08|mov     [esp+0A4h+var_74], 1
0055EE0D|mov     [esp+0A4h+var_70], 1
0055EE15|mov     [esp+0A4h+var_4], ebx
0055EE1C|mov     ecx, dword_913BEC
0055EE22|push    ebx
0055EE23|lea     edx, [esp+0A8h+var_80]
0055EE27|lea     esi, [esp+0A8h+var_6C]
0055EE2B|call    sub_6E8560
0055EE30|lea     eax, [esp+0A4h+var_98]
0055EE34|push    eax
0055EE35|push    0C1h
0055EE3A|push    edi
0055EE3B|mov     byte ptr [esp+0B0h+var_4], 1
0055EE43|call    off_80D7A0
0055EE49|mov     edi, eax
0055EE4B|mov     eax, [esp+0B0h+var_98]
0055EE4F|add     esp, 0Ch
0055EE52|cmp     eax, ebx
0055EE54|jnz     short loc_55EE71
0055EE56|push    1000h
0055EE5B|call    sub_6E8730
0055EE60|cmp     edi, ebx
0055EE62|mov     [esp+0A4h+var_98], eax
0055EE66|jz      short loc_55EE71
0055EE68|mov     edx, [edi]
0055EE6A|push    1
0055EE6C|mov     ecx, edi
0055EE6E|call    dword ptr [edx+8]
0055EE71|mov     byte ptr [esp+0A4h+var_4], bl
0055EE78|lea     esi, [esp+0A4h+var_6C]
0055EE7C|jmp     loc_55EF2B
0055EE81|mov     eax, [esi+4]
0055EE84|mov     ecx, [eax+4]
0055EE87|push    ecx; Block
0055EE88|mov     ecx, esi
0055EE8A|call    sub_55F390
0055EE8F|mov     eax, [esi+4]
0055EE92|mov     [eax+4], eax
0055EE95|mov     eax, [esi+4]
0055EE98|mov     [esi+8], ebx
0055EE9B|mov     [eax], eax
0055EE9D|mov     eax, [esi+4]
0055EEA0|mov     [eax+8], eax
0055EEA3|mov     [esp+0A4h+var_94], offset off_7C9948
0055EEAB|mov     [esp+0A4h+var_90], esi
0055EEAF|mov     [esp+0A4h+var_8C], ebx
0055EEB3|mov     [esp+0A4h+var_88], bl
0055EEB7|mov     [esp+0A4h+var_84], 1
0055EEBF|mov     [esp+0A4h+var_4], 2
0055EECA|mov     ecx, dword_913BEC
0055EED0|push    ebx
0055EED1|lea     edx, [esp+0A8h+var_94]
0055EED5|lea     esi, [esp+0A8h+var_3C]
0055EED9|call    sub_6E8560
0055EEDE|lea     edx, [esp+0A4h+var_98]
0055EEE2|push    edx
0055EEE3|push    0C1h
0055EEE8|push    edi
0055EEE9|mov     byte ptr [esp+0B0h+var_4], 3
0055EEF1|call    off_80D7A0
0055EEF7|mov     edi, eax
0055EEF9|mov     eax, [esp+0B0h+var_98]
0055EEFD|add     esp, 0Ch
0055EF00|cmp     eax, ebx
0055EF02|jnz     short loc_55EF1F
0055EF04|push    1000h
0055EF09|call    sub_6E8730
0055EF0E|cmp     edi, ebx
0055EF10|mov     [esp+0A4h+var_98], eax
0055EF14|jz      short loc_55EF1F
0055EF16|mov     eax, [edi]
0055EF18|push    1
0055EF1A|mov     ecx, edi
0055EF1C|call    dword ptr [eax+8]
0055EF1F|mov     byte ptr [esp+0A4h+var_4], 2
0055EF27|lea     esi, [esp+0A4h+var_3C]
0055EF2B|call    sub_6E8800
0055EF30|mov     ecx, [esp+0A4h+var_C]
0055EF37|mov     eax, [esp+0A4h+var_98]
0055EF3B|pop     edi
0055EF3C|pop     esi
0055EF3D|pop     ebx
0055EF3E|mov     large fs:0, ecx
0055EF45|add     esp, 98h
0055EF4B|retn    4
