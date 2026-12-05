0061EC40|push    0FFFFFFFFh
0061EC42|push    offset SEH_727A70
0061EC47|mov     eax, large fs:0
0061EC4D|push    eax
0061EC4E|mov     large fs:0, esp
0061EC55|push    ecx
0061EC56|push    60h ; '`'; Size
0061EC58|call    ??2@YAPAXI@Z; operator new(uint)
0061EC5D|add     esp, 4
0061EC60|mov     [esp+10h+var_10], eax
0061EC63|test    eax, eax
0061EC65|mov     [esp+10h+var_4], 0
0061EC6D|jz      short loc_61EC77
0061EC6F|push    eax
0061EC70|call    sub_61ECB0
0061EC75|jmp     short loc_61EC79
0061EC77|xor     eax, eax
0061EC79|mov     [esp+10h+var_4], 0FFFFFFFFh
0061EC81|push    0
0061EC83|lea     edx, [eax+50h]
0061EC86|mov     ecx, 10000h
0061EC8B|mov     [esi], eax
0061EC8D|call    sub_4054A0
0061EC92|mov     ecx, [esp+10h+var_C]
0061EC96|mov     eax, esi
0061EC98|mov     large fs:0, ecx
0061EC9F|add     esp, 10h
0061ECA2|retn
